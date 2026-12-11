.class public final La97;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltd90;ZLgx50;Lprd0;Lqrd0;I)Low50;
    .locals 15

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    sget-object v2, Lio/ktor/http/URLProtocol;->Companion:Lio/ktor/http/URLProtocol$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lio/ktor/http/URLProtocol;->access$getHTTPS$cp()Lio/ktor/http/URLProtocol;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    new-instance v14, Lt87;

    .line 15
    .line 16
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    and-int/lit16 v2, v1, 0x200

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lu87;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object v8, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object/from16 v8, p6

    .line 31
    .line 32
    :goto_0
    and-int/lit16 v1, v1, 0x400

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lv87;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v6, p7

    .line 44
    .line 45
    :goto_1
    const-string v1, "hostURL"

    .line 46
    .line 47
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "urlProtocol"

    .line 51
    .line 52
    .line 53
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "headers"

    .line 57
    .line 58
    move-object/from16 v11, p1

    .line 59
    .line 60
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "refreshTokenPlugin"

    .line 64
    .line 65
    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "jsonConfigs"

    .line 72
    .line 73
    move-object/from16 v7, p3

    .line 74
    .line 75
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "loginConfigs"

    .line 79
    .line 80
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "httpClientEngine"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "httpRetryConfigs"

    .line 89
    .line 90
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "httpClientExtraConfigs"

    .line 94
    .line 95
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lj87;

    .line 99
    .line 100
    const-wide/16 v12, 0x7530

    .line 101
    .line 102
    move-object v10, p0

    .line 103
    move/from16 v5, p4

    .line 104
    .line 105
    invoke-direct/range {v3 .. v14}, Lj87;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Ltd90;Lkotlin/jvm/functions/Function1;Lio/ktor/http/URLProtocol;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLt87;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3}, Ltx50;->a(Lgx50;Lkotlin/jvm/functions/Function1;)Low50;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltd90;ZLgx50;)Low50;
    .locals 7

    .line 1
    sget-object v0, Lio/ktor/http/URLProtocol;->Companion:Lio/ktor/http/URLProtocol$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/ktor/http/URLProtocol;->access$getHTTPS$cp()Lio/ktor/http/URLProtocol;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v6, Ls87;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v6, v0}, Ls87;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hostURL"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "urlProtocol"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "headers"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "jsonConfigs"

    .line 33
    .line 34
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "loginConfigs"

    .line 38
    .line 39
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "httpClientEngine"

    .line 43
    .line 44
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lw87;

    .line 48
    .line 49
    move-object v5, p0

    .line 50
    move-object v3, p2

    .line 51
    move v2, p3

    .line 52
    invoke-direct/range {v1 .. v6}, Lw87;-><init>(ZLtd90;Lio/ktor/http/URLProtocol;Ljava/lang/String;Ls87;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p4, v1}, Ltx50;->a(Lgx50;Lkotlin/jvm/functions/Function1;)Low50;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
