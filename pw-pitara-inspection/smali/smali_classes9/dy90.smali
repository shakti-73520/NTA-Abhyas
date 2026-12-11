.class public final Ldy90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Z)Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;
    .locals 5
    .param p0    # Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "videoUrlDetails"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh1s0;->a:Llo4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Llo4;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lr780;->a:Lkgj;

    .line 22
    .line 23
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    :goto_0
    const-string v2, "<this>"

    .line 32
    .line 33
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v2, v3

    .line 49
    :goto_1
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSignatureRefreshAtEpochMs()Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v4, v3

    .line 65
    :goto_2
    invoke-static {v0, v1, v4}, Ldy90;->b(JLjava/lang/Long;)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSessionExpiresAtEpochMs()Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_4
    invoke-static {v0, v1, v3}, Ldy90;->b(JLjava/lang/Long;)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_3
    invoke-direct {v2, v4, v3}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_5
    if-eqz p1, :cond_6

    .line 87
    .line 88
    move-object p0, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getRefreshMasterApiAtEpochMs()Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v0, v1, p0}, Ldy90;->b(JLjava/lang/Long;)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_4
    new-instance p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;

    .line 99
    .line 100
    invoke-direct {p1, v3, p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/videotokenrefresh/VideoTokenRefreshSchedule;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public static final b(JLjava/lang/Long;)Ljava/lang/Long;
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sub-long/2addr v0, p0

    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-gtz p0, :cond_1

    .line 22
    .line 23
    const-wide/32 p0, 0xea60

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final c(Ldu90;)Lwt90;
    .locals 5
    .param p0    # Ldu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lwt90;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lwt90;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lzx90;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    check-cast p0, Lzx90;

    .line 18
    .line 19
    invoke-interface {p0}, Lzx90;->getUpperBounds()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Lux90;

    .line 43
    .line 44
    const-string v4, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KTypeImpl"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v3, Lyx90;

    .line 50
    .line 51
    iget-object v3, v3, Lyx90;->a:Lsma0;

    .line 52
    .line 53
    invoke-virtual {v3}, Lsma0;->M0()Lfrg1;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Lfrg1;->c()Lscj;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v4, v3, Lo7j;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    move-object v2, v3

    .line 66
    check-cast v2, Lo7j;

    .line 67
    .line 68
    :cond_2
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-interface {v2}, Lo7j;->h()Lx7j;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lx7j;->b:Lx7j;

    .line 75
    .line 76
    if-eq v3, v4, :cond_1

    .line 77
    .line 78
    invoke-interface {v2}, Lo7j;->h()Lx7j;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lx7j;->e:Lx7j;

    .line 83
    .line 84
    if-eq v2, v3, :cond_1

    .line 85
    .line 86
    move-object v2, v1

    .line 87
    :cond_3
    check-cast v2, Lux90;

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v2, p0

    .line 96
    check-cast v2, Lux90;

    .line 97
    .line 98
    :cond_4
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-static {v2}, Ldy90;->d(Lux90;)Lwt90;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    const-class p0, Ljava/lang/Object;

    .line 106
    .line 107
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    new-instance v0, Loma0;

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v2, "Cannot calculate JVM erasure for type: "

    .line 119
    .line 120
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v0, p0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method

.method public static final d(Lux90;)Lwt90;
    .locals 3
    .param p0    # Lux90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lux90;->f()Ldu90;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Ldy90;->c(Ldu90;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Loma0;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Cannot calculate JVM erasure for type: "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
