.class public final Lztv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lztv0;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 5
    .line 6
    iput-object p2, p0, Lztv0;->b:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 7
    .line 8
    iput-object p3, p0, Lztv0;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult$a;

    .line 4
    .line 5
    iget-object v0, p0, Lztv0;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lztv0;->b:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->G(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lztv0;->c:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p2, p1, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult$Failure;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->v:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v2, Leir0;->f:Leir0;

    .line 32
    .line 33
    check-cast p1, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult$Failure;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult$Failure;->getCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult$Failure;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/16 v6, 0x8

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v1 .. v7}, Lo1s0;->M(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Leir0;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->F()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    new-instance p1, Ltok0;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method
