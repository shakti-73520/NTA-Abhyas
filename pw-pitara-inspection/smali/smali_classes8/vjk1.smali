.class public final synthetic Lvjk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lqo60;

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lqo60;Ltoj0;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvjk1;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p5, p0, Lvjk1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lvjk1;->c:Ljava/util/List;

    iput-object p1, p0, Lvjk1;->d:Lqo60;

    iput-object p2, p0, Lvjk1;->e:Ltoj0;

    iput-object p6, p0, Lvjk1;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "backStackEntry"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    new-instance p1, Lrry0;

    .line 20
    .line 21
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object p3, Lee5;->c:Lee5;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-class p3, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 30
    .line 31
    invoke-static {p2, p3}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lvjk1;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 40
    .line 41
    iput-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lvjk1;->b:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const/4 p4, 0x1

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 57
    .line 58
    if-ne p3, p2, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance p3, Llzd;

    .line 61
    .line 62
    invoke-direct {p3, v1, p4}, Llzd;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {p2, p3, p2, v7, p4}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isTestLive()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isOfflineRegistration()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isCohortUpdateRequired()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    iget-object p2, p0, Lvjk1;->c:Ljava/util/List;

    .line 101
    .line 102
    :goto_0
    move-object v5, p2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    sget-object p2, Ld1x;->a:Ld1x;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_1
    new-instance v0, Lxjk1;

    .line 108
    .line 109
    iget-object p2, p0, Lvjk1;->d:Lqo60;

    .line 110
    .line 111
    iget-object p3, p0, Lvjk1;->e:Ltoj0;

    .line 112
    .line 113
    iget-object p4, p0, Lvjk1;->f:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-direct {v0, p2, p3, p1, p4}, Lxjk1;-><init>(Lqo60;Ltoj0;Lrry0;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lyjk1;

    .line 119
    .line 120
    invoke-direct {v6, p2, p3, p1, p4}, Lyjk1;-><init>(Lqo60;Ltoj0;Lrry0;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-static/range {v0 .. v8}, Lwk80;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
