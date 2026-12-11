.class public final Lo8b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll26;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltf90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll26;)V
    .locals 1
    .param p1    # Ll26;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callbackProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo8b0;->a:Ll26;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lo8b0;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance p1, Ld8b0;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lo8b0;->c:Ltf90;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final onBannerClick(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    new-instance v4, Ly7b0;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-direct {v4, p1, v7}, Ly7b0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 22
    .line 23
    iget-object v0, p0, Lo8b0;->c:Ltf90;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/penpencil/landingPage/platform/model/BannerClickDto;->Companion:Lcom/penpencil/landingPage/platform/model/BannerClickDto$b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/BannerClickDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lu2t;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    sget-object v1, Lt101;->b:Lt101$a;

    .line 43
    .line 44
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 55
    .line 56
    new-instance v4, Ln8b0;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Ln8b0;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    instance-of p1, v0, Lt101$b;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_1
    check-cast v0, Lcom/penpencil/landingPage/platform/model/BannerClickDto;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/BannerClickDto;->getUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :cond_3
    sget-object p1, Lceb0;->a:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/BannerClickDto;->getUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lceb0;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_4
    if-nez v1, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-static {v1}, Lceb0;->b(Landroid/net/Uri;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    :goto_2
    move p1, v7

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v1, Lceb0;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {p1, v1}, Lceb0;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_3
    if-nez p1, :cond_7

    .line 123
    .line 124
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 125
    .line 126
    new-instance v4, Lz7b0;

    .line 127
    .line 128
    invoke-direct {v4, v7}, Lz7b0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x3

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    new-instance p1, La8b0;

    .line 140
    .line 141
    invoke-direct {p1, p0, v0}, La8b0;-><init>(Lo8b0;Lcom/penpencil/landingPage/platform/model/BannerClickDto;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lo8b0;->b:Landroid/os/Handler;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final onBuyNowClick(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    new-instance v4, Lh8b0;

    .line 9
    .line 10
    invoke-direct {v4, p1}, Lh8b0;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Li8b0;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Li8b0;-><init>(Lo8b0;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lo8b0;->b:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onFaqClick(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    new-instance v4, Le8b0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p1, v0}, Le8b0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 22
    .line 23
    iget-object v0, p0, Lo8b0;->c:Ltf90;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/penpencil/landingPage/platform/model/FaqClickDto;->Companion:Lcom/penpencil/landingPage/platform/model/FaqClickDto$b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/FaqClickDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lu2t;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    sget-object v1, Lt101;->b:Lt101$a;

    .line 43
    .line 44
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 55
    .line 56
    new-instance v4, Ln8b0;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Ln8b0;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    instance-of p1, v0, Lt101$b;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :cond_1
    check-cast v0, Lcom/penpencil/landingPage/platform/model/FaqClickDto;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p1, Lf8b0;

    .line 78
    .line 79
    invoke-direct {p1, p0, v0}, Lf8b0;-><init>(Lo8b0;Lcom/penpencil/landingPage/platform/model/FaqClickDto;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lo8b0;->b:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onKeyBenefitsClick(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    new-instance v4, Lb8b0;

    .line 9
    .line 10
    invoke-direct {v4, p1}, Lb8b0;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 21
    .line 22
    iget-object v0, p0, Lo8b0;->c:Ltf90;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/penpencil/landingPage/platform/model/KeyBenefitsDto;->Companion:Lcom/penpencil/landingPage/platform/model/KeyBenefitsDto$b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/KeyBenefitsDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lu2t;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    sget-object v1, Lt101;->b:Lt101$a;

    .line 42
    .line 43
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 54
    .line 55
    new-instance v4, Ln8b0;

    .line 56
    .line 57
    invoke-direct {v4, p1}, Ln8b0;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    instance-of p1, v0, Lt101$b;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    move-object v0, v1

    .line 72
    :cond_1
    check-cast v0, Lcom/penpencil/landingPage/platform/model/KeyBenefitsDto;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    const-string p1, "<this>"

    .line 77
    .line 78
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/KeyBenefitsDto;->getTitle()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/KeyBenefitsDto;->getPoints()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/penpencil/landingPage/platform/model/KeyBenefitPointDto;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/penpencil/landingPage/platform/model/KeyBenefitPointDto;->getText()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    move-object v4, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    new-instance v4, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefitPoint;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/penpencil/landingPage/platform/model/KeyBenefitPointDto;->getText()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3}, Lcom/penpencil/landingPage/platform/model/KeyBenefitPointDto;->getImage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-direct {v4, v5, v3}, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefitPoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    if-eqz v4, :cond_2

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    new-instance v0, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefits;

    .line 144
    .line 145
    invoke-direct {v0, p1, v2}, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefits;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefits;->getPoints()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    new-instance p1, Lc8b0;

    .line 160
    .line 161
    invoke-direct {p1, p0, v0}, Lc8b0;-><init>(Lo8b0;Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefits;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lo8b0;->b:Landroid/os/Handler;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_3
    return-void
.end method

.method public final onPlanSelected(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    new-instance v4, Lnn10;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v4, p1, v0}, Lnn10;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 22
    .line 23
    iget-object v0, p0, Lo8b0;->c:Ltf90;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/penpencil/landingPage/platform/model/SelectedPlanDto;->Companion:Lcom/penpencil/landingPage/platform/model/SelectedPlanDto$b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/SelectedPlanDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lu2t;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    sget-object v1, Lt101;->b:Lt101$a;

    .line 43
    .line 44
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 55
    .line 56
    new-instance v4, Ln8b0;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Ln8b0;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    instance-of p1, v0, Lt101$b;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_1
    check-cast v0, Lcom/penpencil/landingPage/platform/model/SelectedPlanDto;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const-string p1, "<this>"

    .line 78
    .line 79
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/SelectedPlanDto;->getPlanId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/SelectedPlanDto;->getTitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/SelectedPlanDto;->getDuration()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/SelectedPlanDto;->getPrice()Lxg90;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-static {p1}, Lve90;->f(Lxg90;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v6, p1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v6, v1

    .line 109
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/SelectedPlanDto;->getOriginalPrice()Lxg90;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-static {p1}, Lve90;->f(Lxg90;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_3
    move-object v7, v1

    .line 120
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/SelectedPlanDto;->getDiscount()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/SelectedPlanDto;->getButtonText()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lj8b0;

    .line 132
    .line 133
    invoke-direct {p1, p0, v2}, Lj8b0;-><init>(Lo8b0;Lcom/penpencil/landingPage/platform/JsBridgeSelectedPlan;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lo8b0;->b:Landroid/os/Handler;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public final onReelClick(Ljava/lang/String;)V
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "data"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 11
    .line 12
    new-instance v6, Lkzt;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    invoke-direct {v6, v2, v9}, Lkzt;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 26
    .line 27
    iget-object v0, v1, Lo8b0;->c:Ltf90;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/penpencil/landingPage/platform/model/ReelClickDto;->Companion:Lcom/penpencil/landingPage/platform/model/ReelClickDto$b;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/penpencil/landingPage/platform/model/ReelClickDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lu2t;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    sget-object v3, Lt101;->b:Lt101$a;

    .line 47
    .line 48
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 59
    .line 60
    new-instance v5, Ln8b0;

    .line 61
    .line 62
    invoke-direct {v5, v2}, Ln8b0;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v2, v4

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    instance-of v2, v0, Lt101$b;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    :cond_1
    check-cast v0, Lcom/penpencil/landingPage/platform/model/ReelClickDto;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const-string v2, "<this>"

    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/ReelClickDto;->getStatus()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v6, 0xa

    .line 96
    .line 97
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const-string v7, ""

    .line 113
    .line 114
    if-eqz v6, :cond_15

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/penpencil/landingPage/platform/model/ReelDto;

    .line 121
    .line 122
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_6

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getVideoDetails()Lcom/penpencil/landingPage/platform/model/VideoDetailsDto;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/penpencil/landingPage/platform/model/VideoDetailsDto;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const/4 v8, 0x0

    .line 147
    :goto_2
    if-nez v8, :cond_4

    .line 148
    .line 149
    move-object v8, v7

    .line 150
    :cond_4
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getVideoDetails()Lcom/penpencil/landingPage/platform/model/VideoDetailsDto;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-eqz v8, :cond_5

    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/penpencil/landingPage/platform/model/VideoDetailsDto;->get_id()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    const/4 v8, 0x0

    .line 168
    :goto_3
    if-nez v8, :cond_6

    .line 169
    .line 170
    move-object v8, v7

    .line 171
    :cond_6
    move-object v11, v8

    .line 172
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getImage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_9

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getVideoDetails()Lcom/penpencil/landingPage/platform/model/VideoDetailsDto;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-eqz v8, :cond_7

    .line 187
    .line 188
    invoke-virtual {v8}, Lcom/penpencil/landingPage/platform/model/VideoDetailsDto;->getImage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    const/4 v8, 0x0

    .line 194
    :goto_4
    if-nez v8, :cond_8

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    move-object v7, v8

    .line 198
    :goto_5
    move-object v12, v7

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    move-object v12, v8

    .line 201
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getTitle()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getBody()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_a

    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getSubtitle()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    :cond_a
    move-object v14, v7

    .line 220
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getVideo()Lcom/penpencil/landingPage/platform/model/VideoDto;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-eqz v7, :cond_10

    .line 225
    .line 226
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Lcom/penpencil/landingPage/platform/model/VideoDto;->getImage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    invoke-virtual {v7}, Lcom/penpencil/landingPage/platform/model/VideoDto;->getVideoUrl()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    invoke-virtual {v7}, Lcom/penpencil/landingPage/platform/model/VideoDto;->getVideoType()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v18

    .line 241
    invoke-virtual {v7}, Lcom/penpencil/landingPage/platform/model/VideoDto;->getKey()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    sget-object v6, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->h:Lihx;

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_c

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    move-object v10, v8

    .line 262
    check-cast v10, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-virtual {v7}, Lcom/penpencil/landingPage/platform/model/VideoDto;->getVideoCookie()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v15, v3, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_d

    .line 277
    .line 278
    iget-object v3, v10, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v7}, Lcom/penpencil/landingPage/platform/model/VideoDto;->getVideoCookie()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v3, v10, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_b

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_c
    const/4 v8, 0x0

    .line 292
    :cond_d
    :goto_7
    check-cast v8, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 293
    .line 294
    if-nez v8, :cond_e

    .line 295
    .line 296
    sget-object v8, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->f:Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 297
    .line 298
    :cond_e
    move-object/from16 v20, v8

    .line 299
    .line 300
    invoke-virtual {v7}, Lcom/penpencil/landingPage/platform/model/VideoDto;->getVideoCookieString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_f

    .line 309
    .line 310
    const-string v3, "REELS"

    .line 311
    .line 312
    :cond_f
    move-object/from16 v21, v3

    .line 313
    .line 314
    new-instance v15, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 315
    .line 316
    invoke-direct/range {v15 .. v21}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_10
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getVideoDetails()Lcom/penpencil/landingPage/platform/model/VideoDetailsDto;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-eqz v3, :cond_12

    .line 325
    .line 326
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v7, "reel"

    .line 330
    .line 331
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Lcom/penpencil/landingPage/platform/model/VideoDetailsDto;->getVideoUrl()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_11

    .line 343
    .line 344
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getUrl()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    :cond_11
    move-object/from16 v17, v7

    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/penpencil/landingPage/platform/model/VideoDetailsDto;->getImage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v16

    .line 354
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getUrlType()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v18

    .line 358
    invoke-virtual {v3}, Lcom/penpencil/landingPage/platform/model/VideoDetailsDto;->getFindKey()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v19

    .line 362
    new-instance v15, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 363
    .line 364
    const/16 v22, 0x10

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const-string v21, "REELS"

    .line 371
    .line 372
    invoke-direct/range {v15 .. v23}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_12
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getUrl()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-nez v7, :cond_13

    .line 385
    .line 386
    move-object/from16 v17, v3

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_13
    const/16 v17, 0x0

    .line 390
    .line 391
    :goto_8
    if-eqz v17, :cond_14

    .line 392
    .line 393
    new-instance v15, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 394
    .line 395
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/model/ReelDto;->getUrlType()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v18

    .line 399
    const/16 v22, 0x19

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const-string v21, "REELS"

    .line 410
    .line 411
    invoke-direct/range {v15 .. v23}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_14
    const/4 v15, 0x0

    .line 416
    :goto_9
    new-instance v10, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 417
    .line 418
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/revenueShared/reel/models/ReelModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/Video;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :cond_15
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/ReelClickDto;->getPosition()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 435
    .line 436
    if-eqz v2, :cond_16

    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_a

    .line 443
    :cond_16
    const/4 v2, 0x0

    .line 444
    :goto_a
    if-nez v2, :cond_17

    .line 445
    .line 446
    move-object v2, v7

    .line 447
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    :cond_18
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_1c

    .line 461
    .line 462
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    move-object v6, v5

    .line 467
    check-cast v6, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 468
    .line 469
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getVideo()Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-eqz v6, :cond_19

    .line 474
    .line 475
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoUrl()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    goto :goto_c

    .line 480
    :cond_19
    const/4 v6, 0x0

    .line 481
    :goto_c
    if-nez v6, :cond_1a

    .line 482
    .line 483
    move-object v6, v7

    .line 484
    :cond_1a
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-nez v8, :cond_1b

    .line 489
    .line 490
    invoke-static {v6}, Lceb0;->a(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_18

    .line 495
    .line 496
    :cond_1b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_1d

    .line 505
    .line 506
    sget-object v10, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 507
    .line 508
    new-instance v13, Li0u;

    .line 509
    .line 510
    invoke-direct {v13, v9}, Li0u;-><init>(I)V

    .line 511
    .line 512
    .line 513
    const/4 v14, 0x3

    .line 514
    const/4 v15, 0x0

    .line 515
    const/4 v11, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    invoke-static/range {v10 .. v15}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    const/4 v5, 0x0

    .line 526
    move v6, v5

    .line 527
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-eqz v7, :cond_1f

    .line 532
    .line 533
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 538
    .line 539
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-nez v8, :cond_1e

    .line 544
    .line 545
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getId()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_1e

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_1f
    const/4 v6, -0x1

    .line 560
    :goto_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-ltz v6, :cond_20

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_20
    const/4 v2, 0x0

    .line 568
    :goto_f
    if-eqz v2, :cond_21

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    goto :goto_10

    .line 575
    :cond_21
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/ReelClickDto;->getPosition()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    invoke-static {v2, v5, v4}, Lkotlin/ranges/f;->g(III)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    :goto_10
    new-instance v4, Lg8b0;

    .line 588
    .line 589
    invoke-direct {v4, v1, v2, v3, v0}, Lg8b0;-><init>(Lo8b0;ILjava/util/ArrayList;Lcom/penpencil/landingPage/platform/model/ReelClickDto;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v1, Lo8b0;->b:Landroid/os/Handler;

    .line 593
    .line 594
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 595
    .line 596
    .line 597
    return-void
.end method

.method public final onTestimonialVideoClick(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    new-instance v4, Lk8b0;

    .line 9
    .line 10
    invoke-direct {v4, p1}, Lk8b0;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 21
    .line 22
    iget-object v0, p0, Lo8b0;->c:Ltf90;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;->Companion:Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto$b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lu2t;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    sget-object v1, Lt101;->b:Lt101$a;

    .line 42
    .line 43
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 54
    .line 55
    new-instance v4, Ln8b0;

    .line 56
    .line 57
    invoke-direct {v4, p1}, Ln8b0;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    instance-of p1, v0, Lt101$b;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :cond_1
    check-cast v0, Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object p1, Lceb0;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;->getVideoUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lceb0;->a(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 89
    .line 90
    new-instance v4, Ll8b0;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-direct {v4, p1}, Ll8b0;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    new-instance p1, Lm8b0;

    .line 105
    .line 106
    invoke-direct {p1, p0, v0}, Lm8b0;-><init>(Lo8b0;Lcom/penpencil/landingPage/platform/model/TestimonialVideoDto;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lo8b0;->b:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method
