.class public final Lizi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lczi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lczi1;Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;)V
    .locals 1
    .param p1    # Lczi1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoCookieDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pwPlayerDataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lizi1;->a:Lczi1;

    .line 15
    .line 16
    iput-object p2, p0, Lizi1;->b:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llive/pw/kmp/common/network/result/MyResult;Ljava/lang/Long;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lezi1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lezi1;

    .line 7
    .line 8
    iget v1, v0, Lezi1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lezi1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lezi1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lezi1;-><init>(Lizi1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lezi1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lezi1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p3, :cond_4

    .line 52
    .line 53
    instance-of p4, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 54
    .line 55
    if-eqz p4, :cond_4

    .line 56
    .line 57
    move-object p4, p2

    .line 58
    check-cast p4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {p4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 65
    .line 66
    invoke-virtual {p4}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    if-nez p4, :cond_4

    .line 71
    .line 72
    :try_start_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 79
    .line 80
    sget-object p4, Lh1s0;->a:Llo4;

    .line 81
    .line 82
    if-eqz p4, :cond_3

    .line 83
    .line 84
    invoke-virtual {p4}, Llo4;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    check-cast p4, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object p4, Lr780;->a:Lkgj;

    .line 96
    .line 97
    invoke-interface {p4}, Lkgj;->a()Lkotlin/time/d;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {p4}, Lkotlin/time/d;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide p3

    .line 109
    const/16 v2, 0x3c

    .line 110
    .line 111
    int-to-long v6, v2

    .line 112
    mul-long/2addr p3, v6

    .line 113
    mul-long/2addr p3, v6

    .line 114
    const-wide/16 v6, 0x3e8

    .line 115
    .line 116
    mul-long/2addr p3, v6

    .line 117
    add-long/2addr p3, v4

    .line 118
    invoke-virtual {p2, p3, p4}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->setUt(J)V

    .line 119
    .line 120
    .line 121
    sget-object p3, Ltd90;->d:Ltd90$a;

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object p4, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->Companion:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData$b;

    .line 127
    .line 128
    invoke-virtual {p4}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {p3, p4, p2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p3, p0, Lizi1;->b:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 137
    .line 138
    iput v3, v0, Lezi1;->c:I

    .line 139
    .line 140
    invoke-virtual {p3, p1, p2, v0}, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;->saveCookie(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    if-ne p1, v1, :cond_4

    .line 145
    .line 146
    return-object v1

    .line 147
    :catch_0
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method

.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lfzi1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfzi1;

    .line 7
    .line 8
    iget v1, v0, Lfzi1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfzi1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfzi1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfzi1;-><init>(Lizi1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfzi1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfzi1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object p2, p0, Lizi1;->b:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    iput v3, v0, Lfzi1;->c:I

    .line 56
    .line 57
    invoke-virtual {p2, p1, v2, v0}, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;->saveCookie(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :catch_0
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method

.method public final c(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgzi1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgzi1;

    .line 7
    .line 8
    iget v1, v0, Lgzi1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgzi1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgzi1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgzi1;-><init>(Lizi1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgzi1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgzi1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iput v3, v0, Lgzi1;->c:I

    .line 54
    .line 55
    iget-object p2, p0, Lizi1;->b:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;->getCookie(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :try_start_0
    sget-object p1, Ltd90;->d:Ltd90$a;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->Companion:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData$b;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0, p2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    return-object p1

    .line 91
    :catch_0
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 92
    return-object p1
.end method

.method public final d(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lhzi1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhzi1;

    .line 11
    .line 12
    iget v3, v2, Lhzi1;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhzi1;->f:I

    .line 22
    .line 23
    :goto_0
    move-object v15, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lhzi1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lhzi1;-><init>(Lizi1;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v15, Lhzi1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v15, Lhzi1;->f:I

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v6, :cond_3

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget-object v2, v15, Lhzi1;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 50
    .line 51
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    iget-object v3, v15, Lhzi1;->b:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 64
    .line 65
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v3

    .line 69
    move-object v3, v1

    .line 70
    move-object v1, v7

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    iget-object v3, v15, Lhzi1;->a:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 74
    .line 75
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;->getUId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object/from16 v3, p1

    .line 87
    .line 88
    iput-object v3, v15, Lhzi1;->a:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 89
    .line 90
    iput v6, v15, Lhzi1;->f:I

    .line 91
    .line 92
    invoke-virtual {v0, v1, v15}, Lizi1;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v2, :cond_5

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_5
    :goto_2
    check-cast v1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getUt()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    cmp-long v6, v8, v10

    .line 111
    .line 112
    if-eqz v6, :cond_7

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getUt()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    sget-object v6, Lh1s0;->a:Llo4;

    .line 119
    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    invoke-virtual {v6}, Llo4;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    sget-object v6, Lr780;->a:Lkgj;

    .line 134
    .line 135
    invoke-interface {v6}, Lkgj;->a()Lkotlin/time/d;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Lkotlin/time/d;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    :goto_3
    cmp-long v6, v8, v10

    .line 144
    .line 145
    if-lez v6, :cond_7

    .line 146
    .line 147
    new-instance v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 148
    .line 149
    invoke-direct {v2, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_7
    const-string v1, "null cannot be cast to non-null type com.penpencil_kmp.video_player.domain.models.VideoCookieAPI.VideoDetailsApi"

    .line 154
    .line 155
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v1, v3

    .line 159
    check-cast v1, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 160
    .line 161
    move v3, v4

    .line 162
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getEndPointUrl()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getHeaderMap()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getParentId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-object v9, v8

    .line 175
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getChildId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    move-object v10, v9

    .line 180
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getSecondaryParentId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    move-object v11, v10

    .line 185
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getSecondaryChildId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getVideoId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-eqz v12, :cond_8

    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-nez v13, :cond_9

    .line 200
    .line 201
    :cond_8
    move-object v12, v7

    .line 202
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getVideoUrl()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    move-object v14, v6

    .line 207
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getType()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    move-object/from16 v16, v11

    .line 212
    .line 213
    move-object v11, v12

    .line 214
    move-object v12, v13

    .line 215
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getVideoContainerType()Lwyi1;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    move-object/from16 v17, v14

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getClientVersion()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    iput-object v7, v15, Lhzi1;->a:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 226
    .line 227
    iput-object v1, v15, Lhzi1;->b:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 228
    .line 229
    iput v5, v15, Lhzi1;->f:I

    .line 230
    .line 231
    move v5, v3

    .line 232
    iget-object v3, v0, Lizi1;->a:Lczi1;

    .line 233
    .line 234
    move-object/from16 p1, v1

    .line 235
    .line 236
    move-object v1, v7

    .line 237
    move-object/from16 v7, v16

    .line 238
    .line 239
    move-object/from16 v5, v17

    .line 240
    .line 241
    invoke-virtual/range {v3 .. v15}, Lczi1;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwyi1;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-ne v3, v2, :cond_a

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    move-object/from16 v4, p1

    .line 249
    .line 250
    :goto_4
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getUniqueId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;->getCacheCookieTimeInHrs()Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iput-object v1, v15, Lhzi1;->a:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;

    .line 261
    .line 262
    iput-object v1, v15, Lhzi1;->b:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 263
    .line 264
    iput-object v3, v15, Lhzi1;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 265
    .line 266
    const/4 v1, 0x3

    .line 267
    iput v1, v15, Lhzi1;->f:I

    .line 268
    .line 269
    invoke-virtual {v0, v5, v3, v4, v15}, Lizi1;->a(Ljava/lang/String;Llive/pw/kmp/common/network/result/MyResult;Ljava/lang/Long;Llap;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v2, :cond_b

    .line 274
    .line 275
    :goto_5
    return-object v2

    .line 276
    :cond_b
    return-object v3
.end method
