.class public final synthetic Lmby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmby;->a:Lkqp;

    iput-object p2, p0, Lmby;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Ltnt;->a:Lobs;

    .line 8
    .line 9
    new-instance v1, Lcom/penpencil/uxcc/player/ui/activity/f;

    .line 10
    .line 11
    iget-object v2, p0, Lmby;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, p1, v3}, Lcom/penpencil/uxcc/player/ui/activity/f;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;ILhap;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    iget-object v2, p0, Lmby;->a:Lkqp;

    .line 19
    .line 20
    invoke-static {v2, v0, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
