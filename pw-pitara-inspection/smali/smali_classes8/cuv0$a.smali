.class public final Lcuv0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.viewmodel.PwExoplayerViewModel$fetchMasterVideoUrlDetails$1$result$1"
    f = "PwExoplayerViewModel.kt"
    l = {
        0x192
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcuv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic c:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcuv0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcuv0$a;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcuv0$a;->c:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 4
    .line 5
    iput-object p3, p0, Lcuv0$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcuv0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcuv0$a;->c:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 4
    .line 5
    iget-object v1, p0, Lcuv0$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcuv0$a;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcuv0$a;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcuv0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcuv0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcuv0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcuv0$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcuv0$a;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->i:Lj361;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;

    .line 30
    .line 31
    iget-object v3, p0, Lcuv0$a;->c:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 32
    .line 33
    iget-object v4, p0, Lcuv0$a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v3, v4}, Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lcuv0$a;->a:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, p0}, Lj361;->a(Lcom/penpencil_kmp/video_player/domain/usecase/StartVideoPlaybackParams;Labb1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    return-object p1
.end method
