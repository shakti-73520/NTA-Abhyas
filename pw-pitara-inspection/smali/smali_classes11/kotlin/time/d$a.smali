.class public final Lkotlin/time/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(J)Lkotlin/time/d;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long v2, p0, v0

    .line 4
    .line 5
    xor-long v4, p0, v0

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    cmp-long v4, v4, v6

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    mul-long v4, v2, v0

    .line 14
    .line 15
    cmp-long v4, v4, p0

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    add-long/2addr v2, v4

    .line 22
    :cond_0
    rem-long/2addr p0, v0

    .line 23
    xor-long v4, p0, v0

    .line 24
    .line 25
    neg-long v6, p0

    .line 26
    or-long/2addr v6, p0

    .line 27
    and-long/2addr v4, v6

    .line 28
    const/16 v6, 0x3f

    .line 29
    .line 30
    shr-long/2addr v4, v6

    .line 31
    and-long/2addr v0, v4

    .line 32
    add-long/2addr p0, v0

    .line 33
    const v0, 0xf4240

    .line 34
    .line 35
    .line 36
    int-to-long v0, v0

    .line 37
    mul-long/2addr p0, v0

    .line 38
    long-to-int p0, p0

    .line 39
    const-wide v0, -0x701cefeb9bec00L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long p1, v2, v0

    .line 45
    .line 46
    if-gez p1, :cond_1

    .line 47
    .line 48
    sget-object p0, Lkotlin/time/d;->d:Lkotlin/time/d;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    const-wide v0, 0x701cd2fa9578ffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long p1, v2, v0

    .line 57
    .line 58
    if-lez p1, :cond_2

    .line 59
    .line 60
    sget-object p0, Lkotlin/time/d;->e:Lkotlin/time/d;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    int-to-long p0, p0

    .line 64
    invoke-static {v2, v3, p0, p1}, Lkotlin/time/d$a;->b(JJ)Lkotlin/time/d;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static b(JJ)Lkotlin/time/d;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 2
    .line 3
    .line 4
    div-long v2, p2, v0

    .line 5
    .line 6
    xor-long v4, p2, v0

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    cmp-long v4, v4, v6

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    mul-long v4, v2, v0

    .line 15
    .line 16
    cmp-long v4, v4, p2

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const-wide/16 v4, -0x1

    .line 21
    .line 22
    add-long/2addr v2, v4

    .line 23
    :cond_0
    add-long v4, p0, v2

    .line 24
    .line 25
    xor-long v8, p0, v4

    .line 26
    .line 27
    cmp-long v8, v8, v6

    .line 28
    .line 29
    if-gez v8, :cond_2

    .line 30
    .line 31
    xor-long/2addr v2, p0

    .line 32
    cmp-long v2, v2, v6

    .line 33
    .line 34
    if-ltz v2, :cond_2

    .line 35
    .line 36
    cmp-long p0, p0, v6

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/time/d;->e:Lkotlin/time/d;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    sget-object p0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/time/d;->d:Lkotlin/time/d;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    const-wide p0, -0x701cefeb9bec00L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long p0, v4, p0

    .line 62
    .line 63
    if-gez p0, :cond_3

    .line 64
    .line 65
    sget-object p0, Lkotlin/time/d;->d:Lkotlin/time/d;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    const-wide p0, 0x701cd2fa9578ffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long p0, v4, p0

    .line 74
    .line 75
    if-lez p0, :cond_4

    .line 76
    .line 77
    sget-object p0, Lkotlin/time/d;->e:Lkotlin/time/d;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    rem-long/2addr p2, v0

    .line 81
    xor-long p0, p2, v0

    .line 82
    .line 83
    neg-long v2, p2

    .line 84
    or-long/2addr v2, p2

    .line 85
    and-long/2addr p0, v2

    .line 86
    const/16 v2, 0x3f

    .line 87
    .line 88
    shr-long/2addr p0, v2

    .line 89
    and-long/2addr p0, v0

    .line 90
    add-long/2addr p2, p0

    .line 91
    long-to-int p0, p2

    .line 92
    new-instance p1, Lkotlin/time/d;

    .line 93
    .line 94
    invoke-direct {p1, v4, v5, p0}, Lkotlin/time/d;-><init>(JI)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public static c(Ljava/lang/CharSequence;)Lkotlin/time/d;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/time/e;->b(Ljava/lang/CharSequence;)Lkotlin/time/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lkotlin/time/f;->toInstant()Lkotlin/time/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
