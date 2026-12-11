.class public final synthetic Lxh11;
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
    iput p4, p0, Lxh11;->a:I

    iput-object p1, p0, Lxh11;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxh11;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxh11;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lxh11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxh11;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v1, p0, Lxh11;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkqp;

    .line 13
    .line 14
    iget-object v2, p0, Lxh11;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lex41;

    .line 17
    .line 18
    new-instance v3, Lldh1;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v2, v4}, Lldh1;-><init>(Lex41;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljam0;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, v0, v3}, Ljam0;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lxh11;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 44
    .line 45
    iget-object v1, p0, Lxh11;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lj811;

    .line 48
    .line 49
    iget-object v2, p0, Lxh11;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lv911;

    .line 52
    .line 53
    const-string v3, "state"

    .line 54
    .line 55
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "<this>"

    .line 63
    .line 64
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Lu040;->d:Lu040;

    .line 68
    .line 69
    if-ne v4, v5, :cond_1

    .line 70
    .line 71
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getRemainingGoalLimit()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFreeSessions()Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;->isPurchased()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v1}, Lj811;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lv911;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
