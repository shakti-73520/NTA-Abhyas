.class public final synthetic Ljye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Li7p0;

.field public final synthetic c:I

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lz9s;ILfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljye;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ljye;->b:Li7p0;

    iput p3, p0, Ljye;->c:I

    iput-object p4, p0, Ljye;->d:Lfti0;

    iput-object p5, p0, Ljye;->e:Lfti0;

    iput-object p6, p0, Ljye;->f:Lfti0;

    iput-object p7, p0, Ljye;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction;

    .line 2
    .line 3
    const-string v0, "action"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeSolutionClicked;

    .line 9
    .line 10
    iget-object v1, p0, Ljye;->a:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeSolutionClicked;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeSolutionClicked;->getCard()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Ljye;->d:Lfti0;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    instance-of v0, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SourceVideoClicked;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SourceVideoClicked;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SourceVideoClicked;->getData()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Ljye;->e:Lfti0;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$a;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$a;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Ljye;->b:Li7p0;

    .line 59
    .line 60
    invoke-virtual {v0}, Li7p0;->k()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Ljye;->c:I

    .line 65
    .line 66
    add-int/lit8 v2, v2, -0x1

    .line 67
    .line 68
    if-ge v0, v2, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Ljye;->f:Lfti0;

    .line 71
    .line 72
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    iget-object v0, p0, Ljye;->g:Lfti0;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
