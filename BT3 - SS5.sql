-- dữ liệu đầu vào: min_trust_score 
-- xử lý bẫy dữ liệu: if (input_min_trust_score < 0 ){
--      					min_trust_score=0;
--                     }

SELECT 
    driver_id, 
    status, 
    trust_score, 
    distance_km
FROM 
    Drivers
WHERE 
    status = 'AVAILABLE' 
    AND trust_score >= 80
ORDER BY 
    distance_km ASC,    
    trust_score DESC;   
