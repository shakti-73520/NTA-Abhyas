.class public final synthetic Luue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luue;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Luue;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "optionId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$OptionSelected;

    .line 9
    .line 10
    iget-object v1, p0, Luue;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1, p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$OptionSelected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Luue;->a:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
