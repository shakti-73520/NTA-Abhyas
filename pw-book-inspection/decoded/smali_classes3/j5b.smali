.class public abstract Lj5b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lzeh;

    .line 2
    .line 3
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0}, Lcne;->d(Ljava/lang/Class;)Lnqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    const-string v0, "pw-token-retry-body"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "Name can\'t be blank"

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-class v0, Lkotlin/Unit;

    .line 20
    .line 21
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-static {v0}, Lcne;->d(Ljava/lang/Class;)Lnqh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :catchall_1
    const-string v0, "pw-token-retry-installed"

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v1}, Lia0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {v1}, Lia0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lck3;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lp73;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, " System - "

    .line 18
    .line 19
    const-string v2, ", Exception message -> "

    .line 20
    .line 21
    invoke-static {v1, v0, v2, p1}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lck3;->c:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static final b(Ljava/lang/Throwable;Lav7;)Lck3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lav7;->a:Lnsh;

    .line 5
    .line 6
    instance-of v0, p0, Lio/ktor/client/call/NoTransformationFoundException;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lkeb;->d:Lkeb;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Lkotlinx/serialization/SerializationException;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v0, Ld6b;->a:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/Exception;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lbrf;->d:Lbrf;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v0, p0, Ljava/io/IOException;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object p1, Lheb;->d:Lheb;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object p1, Lwr2;->d:Lwr2;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    instance-of v0, p0, Ljava/lang/ClassCastException;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sget-object p1, Lm73;->d:Lm73;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    instance-of v0, p0, Lio/ktor/serialization/JsonConvertException;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    sget v0, Ld6b;->a:I

    .line 60
    .line 61
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/lang/Exception;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lbrf;->d:Lbrf;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    sget-object p1, Ltuh;->d:Ltuh;

    .line 77
    .line 78
    :goto_0
    invoke-static {p1, p0}, Lj5b;->a(Lck3;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public static c(Li5b;)Li5b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lh5b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    :try_start_0
    move-object v0, p0

    .line 10
    check-cast v0, Lh5b;

    .line 11
    .line 12
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lzg0;

    .line 15
    .line 16
    iget-object v0, v0, Lzg0;->a:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lh5b;

    .line 28
    .line 29
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lzg0;

    .line 32
    .line 33
    iget-object v0, v0, Lzg0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lh5b;

    .line 38
    .line 39
    check-cast p0, Lh5b;

    .line 40
    .line 41
    iget-object p0, p0, Lh5b;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lzg0;

    .line 44
    .line 45
    iget-object p0, p0, Lzg0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    new-instance p0, Lh5b;

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    move-object v0, p0

    .line 58
    check-cast v0, Lh5b;

    .line 59
    .line 60
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lzg0;

    .line 63
    .line 64
    iget-object v0, v0, Lzg0;->d:Lvs8;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Lt46;

    .line 69
    .line 70
    check-cast p0, Lh5b;

    .line 71
    .line 72
    iget-object p0, p0, Lh5b;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lzg0;

    .line 75
    .line 76
    iget-object p0, p0, Lzg0;->d:Lvs8;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lt46;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v0, Lt46;

    .line 83
    .line 84
    check-cast p0, Lh5b;

    .line 85
    .line 86
    iget-object p0, p0, Lh5b;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lzg0;

    .line 89
    .line 90
    iget-object p0, p0, Lzg0;->d:Lvs8;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lt46;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    new-instance p0, Lf5b;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :catch_0
    new-instance p0, Lf5b;

    .line 102
    .line 103
    new-instance v0, Lt46;

    .line 104
    .line 105
    const-string v1, "Null data received!"

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lt46;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0}, Lf5b;-><init>(Lck3;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_3
    instance-of v0, p0, Lf5b;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_4
    instance-of v0, p0, Lg5b;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_5
    invoke-static {}, Lki2;->i()V

    .line 125
    .line 126
    .line 127
    return-object v1
.end method

.method public static final d(Li5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lh5b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lh5b;

    .line 9
    .line 10
    iget-object p0, p0, Lh5b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lf5b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lg5b;->c:Lg5b;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-object v1
.end method
