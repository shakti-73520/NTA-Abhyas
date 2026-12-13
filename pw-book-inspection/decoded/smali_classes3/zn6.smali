.class public final Lzn6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lnpe;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmm6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnpe;

    .line 12
    .line 13
    const-string v1, "firebase"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lnpe;->b(Ljava/lang/String;)Lxn6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lxn6;->g:Lhr3;

    .line 23
    .line 24
    sget-object v1, Lhr3;->f:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    sget-object v2, Lhr3;->e:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    iget-object v3, v0, Lhr3;->c:Ltq3;

    .line 29
    .line 30
    invoke-static {v3, p0}, Lhr3;->c(Ltq3;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Ltq3;->c()Lwq3;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, p0, v1}, Lhr3;->a(Ljava/lang/String;Lwq3;)V

    .line 53
    .line 54
    .line 55
    return v5

    .line 56
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Ltq3;->c()Lwq3;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, p0, v1}, Lhr3;->a(Ljava/lang/String;Lwq3;)V

    .line 71
    .line 72
    .line 73
    return v6

    .line 74
    :cond_1
    iget-object v0, v0, Lhr3;->d:Ltq3;

    .line 75
    .line 76
    invoke-static {v0, p0}, Lhr3;->c(Ltq3;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    return v5

    .line 93
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 98
    .line 99
    .line 100
    :cond_3
    return v6
.end method

.method public static b(Ljava/lang/String;)D
    .locals 6

    .line 1
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lnpe;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmm6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnpe;

    .line 12
    .line 13
    const-string v1, "firebase"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lnpe;->b(Ljava/lang/String;)Lxn6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lxn6;->g:Lhr3;

    .line 23
    .line 24
    iget-object v1, v0, Lhr3;->c:Ltq3;

    .line 25
    .line 26
    invoke-virtual {v1}, Ltq3;->c()Lwq3;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    iget-object v2, v2, Lwq3;->b:Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    :goto_0
    move-object v2, v3

    .line 46
    :goto_1
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ltq3;->c()Lwq3;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, p0, v1}, Lhr3;->a(Ljava/lang/String;Lwq3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    return-wide v0

    .line 60
    :cond_1
    iget-object v0, v0, Lhr3;->d:Ltq3;

    .line 61
    .line 62
    invoke-virtual {v0}, Ltq3;->c()Lwq3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :try_start_1
    iget-object v0, v0, Lwq3;->b:Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    :catch_1
    :goto_2
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    return-wide v0

    .line 86
    :cond_3
    sget-object p0, Lhr3;->e:Ljava/util/regex/Pattern;

    .line 87
    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    return-wide v0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 6

    .line 1
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lnpe;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmm6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnpe;

    .line 12
    .line 13
    const-string v1, "firebase"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lnpe;->b(Ljava/lang/String;)Lxn6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lxn6;->g:Lhr3;

    .line 23
    .line 24
    iget-object v1, v0, Lhr3;->c:Ltq3;

    .line 25
    .line 26
    invoke-virtual {v1}, Ltq3;->c()Lwq3;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    iget-object v2, v2, Lwq3;->b:Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    :goto_0
    move-object v2, v3

    .line 46
    :goto_1
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ltq3;->c()Lwq3;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, p0, v1}, Lhr3;->a(Ljava/lang/String;Lwq3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    return-wide v0

    .line 60
    :cond_1
    iget-object v0, v0, Lhr3;->d:Ltq3;

    .line 61
    .line 62
    invoke-virtual {v0}, Ltq3;->c()Lwq3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :try_start_1
    iget-object v0, v0, Lwq3;->b:Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    :catch_1
    :goto_2
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    return-wide v0

    .line 86
    :cond_3
    sget-object p0, Lhr3;->e:Ljava/util/regex/Pattern;

    .line 87
    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    return-wide v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lnpe;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmm6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnpe;

    .line 12
    .line 13
    const-string v1, "firebase"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lnpe;->b(Ljava/lang/String;)Lxn6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lxn6;->g:Lhr3;

    .line 23
    .line 24
    iget-object v1, v0, Lhr3;->c:Ltq3;

    .line 25
    .line 26
    invoke-static {v1, p0}, Lhr3;->c(Ltq3;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ltq3;->c()Lwq3;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, p0, v1}, Lhr3;->a(Ljava/lang/String;Lwq3;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_0
    iget-object v0, v0, Lhr3;->d:Ltq3;

    .line 41
    .line 42
    invoke-static {v0, p0}, Lhr3;->c(Ltq3;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, ""

    .line 50
    .line 51
    return-object p0
.end method
