.class public final synthetic Lxbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxbo;->a:I

    iput-object p1, p0, Lxbo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxbo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxbo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxbo;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxbo;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 9
    .line 10
    iget-object v1, p0, Lxbo;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ld461;

    .line 13
    .line 14
    iget-object v2, p0, Lxbo;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgMegaType()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v1, v2}, Lbma;->c(Ld461;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lxbo;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lnzk0;

    .line 33
    .line 34
    iget-object v1, p0, Lxbo;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/content/Context;

    .line 37
    .line 38
    iget-object v2, p0, Lxbo;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, La0l0;

    .line 41
    .line 42
    iget-object v0, v0, Lnzk0;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 43
    .line 44
    iget-object v2, v2, Ll27;->c:Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v3, "context"

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "payload"

    .line 55
    .line 56
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lax21;

    .line 60
    .line 61
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v6, Lvru0;

    .line 66
    .line 67
    invoke-direct {v6, v0}, Lvru0;-><init>(Lcom/moengage/pushbase/push/PushMessageListener;)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x7

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_1
    iget-object v0, p0, Lxbo;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 83
    .line 84
    iget-object v1, p0, Lxbo;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 87
    .line 88
    iget-object v2, p0, Lxbo;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->i(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
