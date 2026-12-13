.class public final synthetic Ly34;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw34;

.field public final synthetic c:Lshb;

.field public final synthetic d:Ls34;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Le34;


# direct methods
.method public synthetic constructor <init>(Lw34;Lshb;Ls34;Lkotlin/jvm/functions/Function1;Le34;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ly34;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly34;->b:Lw34;

    .line 4
    .line 5
    iput-object p2, p0, Ly34;->c:Lshb;

    .line 6
    .line 7
    iput-object p3, p0, Ly34;->d:Ls34;

    .line 8
    .line 9
    iput-object p4, p0, Ly34;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Ly34;->f:Le34;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly34;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "pass_pdp_screen"

    .line 8
    .line 9
    const-string v5, "destination_screen"

    .line 10
    .line 11
    iget-object v6, v0, Ly34;->f:Le34;

    .line 12
    .line 13
    iget-object v7, v0, Ly34;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v8, v0, Ly34;->d:Ls34;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v10, v0, Ly34;->b:Lw34;

    .line 21
    .line 22
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v13, Lu06;->d:Lu06;

    .line 26
    .line 27
    new-instance v1, Lkotlin/Pair;

    .line 28
    .line 29
    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v14

    .line 36
    iget-object v1, v10, Lw34;->c:Llg2;

    .line 37
    .line 38
    new-instance v9, Lkt;

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x6

    .line 42
    .line 43
    const-string v11, "nudge_cta_clicked"

    .line 44
    .line 45
    iget-object v12, v0, Ly34;->c:Lshb;

    .line 46
    .line 47
    invoke-direct/range {v9 .. v16}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3, v3, v9, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 51
    .line 52
    .line 53
    iget-object v0, v8, Ls34;->i:Lsdg;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lsdg;->k(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    iget-object v10, v0, Ly34;->b:Lw34;

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v13, Lu06;->d:Lu06;

    .line 70
    .line 71
    new-instance v1, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    iget-object v1, v10, Lw34;->c:Llg2;

    .line 81
    .line 82
    new-instance v9, Lkt;

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x6

    .line 86
    .line 87
    const-string v11, "nudge_cta_clicked"

    .line 88
    .line 89
    iget-object v12, v0, Ly34;->c:Lshb;

    .line 90
    .line 91
    invoke-direct/range {v9 .. v16}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3, v3, v9, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 95
    .line 96
    .line 97
    iget-object v0, v8, Ls34;->g:Lsdg;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lsdg;->k(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
