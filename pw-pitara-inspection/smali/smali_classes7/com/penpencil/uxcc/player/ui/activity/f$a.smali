.class public final Lcom/penpencil/uxcc/player/ui/activity/f$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.activity.ExoPlayerActivity$onPlayerInitialized$2$1$1$3$1$2$1$1$1"
    f = "ExoPlayerActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/activity/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/f$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/uxcc/player/ui/activity/f$a;->b:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/activity/f$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/f$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/activity/f$a;->b:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/player/ui/activity/f$a;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;ILhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/f$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/activity/f$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/f$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getLowDataModeViewModelHelper()Lbob0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Le5f0;

    .line 17
    .line 18
    iget-object v0, v0, Le5f0;->a:Lw5f0;

    .line 19
    .line 20
    iget-object v1, v0, Lw5f0;->e:Ll9p;

    .line 21
    .line 22
    new-instance v2, Lq5f0;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, v0, v3, v4}, Lq5f0;-><init>(Lw5f0;ZLhap;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static {v1, v4, v4, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/penpencil/uxcc/player/ui/activity/f$a;->b:I

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$openLowDataModeFeedbackScreen(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
