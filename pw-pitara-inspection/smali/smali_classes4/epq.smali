.class public final synthetic Lepq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lw9i1;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lepq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lepq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lepq;->f:Ljava/lang/Object;

    iput-object p4, p0, Lepq;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lepq;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lepq;->g:Ljava/lang/Object;

    iput-object p7, p0, Lepq;->h:Ljava/lang/Object;

    iput-object p8, p0, Lepq;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lepq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepq;->e:Ljava/lang/Object;

    iput-object p2, p0, Lepq;->f:Ljava/lang/Object;

    iput-object p3, p0, Lepq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lepq;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lepq;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lepq;->g:Ljava/lang/Object;

    iput-object p7, p0, Lepq;->h:Ljava/lang/Object;

    iput-object p8, p0, Lepq;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lepq;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lepq;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lepq;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lepq;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lepq;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lepq;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lw9i1;

    .line 17
    .line 18
    check-cast v4, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 19
    .line 20
    check-cast v3, Landroid/content/Context;

    .line 21
    .line 22
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 23
    .line 24
    check-cast v1, Lqe1;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iget-object v6, p0, Lepq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v7, v5, Lw9i1;->o:Lvgu;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getCohortId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStatus()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    const-string v0, "toLowerCase(...)"

    .line 57
    .line 58
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getOttVideoId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const-string v0, "pw_player"

    .line 75
    .line 76
    :goto_0
    move-object v13, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    :goto_1
    const-string v0, "ott_player"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_2
    const-string v10, "quiz"

    .line 82
    .line 83
    invoke-virtual/range {v7 .. v13}, Lvgu;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lepq;->c:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lepq;->d:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_2
    sget v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 99
    .line 100
    const-string v0, "TEST ENGINE"

    .line 101
    .line 102
    invoke-static {v3, v0, v2, v1}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_0
    check-cast v5, Lkqp;

    .line 109
    .line 110
    move-object v7, v4

    .line 111
    check-cast v7, Landroidx/compose/material/ModalBottomSheetState;

    .line 112
    .line 113
    move-object v11, v3

    .line 114
    check-cast v11, Landroid/view/ViewGroup;

    .line 115
    .line 116
    move-object v12, v2

    .line 117
    check-cast v12, Landroidx/compose/ui/platform/ComposeView;

    .line 118
    .line 119
    move-object v13, v1

    .line 120
    check-cast v13, Lfti0;

    .line 121
    .line 122
    new-instance v6, Ltqq;

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    iget-object v8, p0, Lepq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    iget-object v9, p0, Lepq;->c:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    iget-object v10, p0, Lepq;->d:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-direct/range {v6 .. v14}, Ltqq;-><init>(Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;Lhap;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {v5, v1, v1, v6, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
