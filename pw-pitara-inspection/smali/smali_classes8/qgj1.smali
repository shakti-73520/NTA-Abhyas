.class public final Lqgj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llgw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llgw;Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;Landroid/content/Context;)V
    .locals 1
    .param p1    # Llgw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "drmOtpDataSource"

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
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lqgj1;->a:Llgw;

    .line 20
    .line 21
    iput-object p2, p0, Lqgj1;->b:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 22
    .line 23
    iput-object p3, p0, Lqgj1;->c:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil_kmp/video_player/domain/usecase/VideoDrmOTPUseCasePayload;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/penpencil_kmp/video_player/domain/usecase/VideoDrmOTPUseCasePayload;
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
    instance-of v0, p2, Lpgj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpgj1;

    .line 7
    .line 8
    iget v1, v0, Lpgj1;->c:I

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
    iput v1, v0, Lpgj1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpgj1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lpgj1;-><init>(Lqgj1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lpgj1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lpgj1;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/domain/usecase/VideoDrmOTPUseCasePayload;->getKidInBase64()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/domain/usecase/VideoDrmOTPUseCasePayload;->getToken()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/domain/usecase/VideoDrmOTPUseCasePayload;->getGetStoredKey()Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput v2, v7, Lpgj1;->c:I

    .line 66
    .line 67
    iget-object v2, p0, Lqgj1;->a:Llgw;

    .line 68
    .line 69
    iget-object v4, p0, Lqgj1;->b:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 70
    .line 71
    iget-object v6, p0, Lqgj1;->c:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static/range {v1 .. v7}, Lcom/penpencil_kmp/video_player/domain/usecase/b;->a(Ljava/lang/String;Llgw;Ljava/lang/String;Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p2
.end method
