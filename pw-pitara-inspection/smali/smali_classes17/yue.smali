.class public final synthetic Lyue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyue;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lyue;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    iput-object p3, p0, Lyue;->c:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SourceVideoClicked;

    .line 2
    .line 3
    iget-object v1, p0, Lyue;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lyue;->c:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SourceVideoClicked;-><init>(Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lyue;->a:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
