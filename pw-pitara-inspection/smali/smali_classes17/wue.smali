.class public final synthetic Lwue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwue;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lwue;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeSolutionClicked;

    .line 2
    .line 3
    iget-object v1, p0, Lwue;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeSolutionClicked;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lwue;->a:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
