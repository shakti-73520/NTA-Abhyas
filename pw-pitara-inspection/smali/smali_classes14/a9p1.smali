.class public final La9p1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJ)J
    .locals 13

    .line 1
    xor-long v0, p0, p2

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v0, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    add-long v5, p0, p2

    .line 15
    .line 16
    xor-long v7, p0, v5

    .line 17
    .line 18
    cmp-long v2, v7, v2

    .line 19
    .line 20
    if-ltz v2, :cond_1

    .line 21
    .line 22
    move v1, v4

    .line 23
    :cond_1
    or-int v11, v0, v1

    .line 24
    .line 25
    const-string v12, "checkedAdd"

    .line 26
    .line 27
    move-wide v7, p0

    .line 28
    move-wide v9, p2

    .line 29
    invoke-static/range {v7 .. v12}, La9p1;->d(JJZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-wide v5
.end method

.method public static b(JJ)J
    .locals 11

    .line 1
    not-long v4, p0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 3
    .line 4
    .line 5
    move-result v6

    .line 6
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    add-int/2addr v4, v6

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    add-int/2addr v5, v4

    .line 16
    not-long v6, p2

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-int/2addr v4, v5

    .line 22
    mul-long v6, p0, p2

    .line 23
    .line 24
    const/16 v5, 0x41

    .line 25
    .line 26
    if-le v4, v5, :cond_0

    .line 27
    .line 28
    return-wide v6

    .line 29
    :cond_0
    const/16 v5, 0x40

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-lt v4, v5, :cond_1

    .line 34
    .line 35
    move v4, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v8

    .line 38
    :goto_0
    const-string v5, "checkedMultiply"

    .line 39
    .line 40
    move-wide v0, p0

    .line 41
    move-wide v2, p2

    .line 42
    invoke-static/range {v0 .. v5}, La9p1;->d(JJZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    cmp-long v10, p0, v0

    .line 48
    .line 49
    if-ltz v10, :cond_2

    .line 50
    .line 51
    move v0, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v0, v8

    .line 54
    :goto_1
    const-wide/high16 v1, -0x8000000000000000L

    .line 55
    .line 56
    cmp-long v1, p2, v1

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move v1, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v1, v8

    .line 63
    :goto_2
    or-int v4, v0, v1

    .line 64
    .line 65
    const-string v5, "checkedMultiply"

    .line 66
    .line 67
    move-wide v0, p0

    .line 68
    move-wide v2, p2

    .line 69
    invoke-static/range {v0 .. v5}, La9p1;->d(JJZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    div-long v0, v6, p0

    .line 75
    .line 76
    cmp-long v0, v0, p2

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    :cond_4
    move v4, v9

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v4, v8

    .line 83
    :goto_3
    const-string v5, "checkedMultiply"

    .line 84
    .line 85
    move-wide v0, p0

    .line 86
    move-wide v2, p2

    .line 87
    invoke-static/range {v0 .. v5}, La9p1;->d(JJZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-wide v6
.end method

.method public static c(JJ)J
    .locals 13

    .line 1
    xor-long v0, p0, p2

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    move v0, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    sub-long v5, p0, p2

    .line 15
    .line 16
    xor-long v7, p0, v5

    .line 17
    .line 18
    cmp-long v2, v7, v2

    .line 19
    .line 20
    if-ltz v2, :cond_1

    .line 21
    .line 22
    move v1, v4

    .line 23
    :cond_1
    or-int v11, v0, v1

    .line 24
    .line 25
    const-string v12, "checkedSubtract"

    .line 26
    .line 27
    move-wide v7, p0

    .line 28
    move-wide v9, p2

    .line 29
    invoke-static/range {v7 .. v12}, La9p1;->d(JJZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-wide v5
.end method

.method public static d(JJZLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p4, Ljava/lang/ArithmeticException;

    .line 5
    .line 6
    const-string v0, "overflow: "

    .line 7
    .line 8
    const-string v1, "("

    .line 9
    .line 10
    invoke-static {p0, p1, v0, p5, v1}, Lcom/appsflyer/internal/e0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, ", "

    .line 15
    .line 16
    const-string p5, ")"

    .line 17
    .line 18
    invoke-static {p2, p3, p1, p5, p0}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p4, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p4
.end method
