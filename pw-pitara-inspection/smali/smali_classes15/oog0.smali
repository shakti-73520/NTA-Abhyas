.class public final synthetic Loog0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Loog0;->a:I

    iput-object p1, p0, Loog0;->b:Ljava/lang/Object;

    iput-object p2, p0, Loog0;->c:Ljava/lang/Object;

    iput-object p3, p0, Loog0;->d:Ljava/lang/Object;

    iput-object p4, p0, Loog0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Loog0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loog0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkqp;

    .line 9
    .line 10
    iget-object v1, p0, Loog0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltb1;

    .line 13
    .line 14
    iget-object v2, p0, Loog0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 17
    .line 18
    iget-object v3, p0, Loog0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lfti0;

    .line 21
    .line 22
    new-instance v4, Lzvn0$a;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v2, v3, v5}, Lzvn0$a;-><init>(Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Lfti0;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v0, v5, v5, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v6, Llive/pw/kmp/common/core/utils/Params;

    .line 35
    .line 36
    const/16 v11, 0xc

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const-string v7, "OTT"

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct/range {v6 .. v12}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Ltb1;->a:Lqe1;

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Lqe1;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v0, p0, Loog0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 58
    .line 59
    iget-object v1, p0, Loog0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    iget-object v2, p0, Loog0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Landroid/content/Context;

    .line 67
    .line 68
    iget-object v2, p0, Loog0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isShowingCreatePollBtmSheet()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v1, Lzog0;

    .line 85
    .line 86
    invoke-direct {v1, v0, v2}, Lzog0;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function3;)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lthl;

    .line 90
    .line 91
    const v0, -0x7e35c6b

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-direct {v11, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    const/16 v12, 0x7fc

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_0
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
