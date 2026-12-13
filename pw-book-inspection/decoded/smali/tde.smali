.class public final synthetic Ltde;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyfe;

.field public final synthetic c:Ldxb;

.field public final synthetic d:Ls74;

.field public final synthetic e:Lpdg;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lyfe;Ldxb;Ls74;Lkwa;Ljava/lang/String;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ltde;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltde;->b:Lyfe;

    .line 4
    .line 5
    iput-object p2, p0, Ltde;->c:Ldxb;

    .line 6
    .line 7
    iput-object p3, p0, Ltde;->d:Ls74;

    .line 8
    .line 9
    iput-object p4, p0, Ltde;->e:Lpdg;

    .line 10
    .line 11
    iput-object p5, p0, Ltde;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Ltde;->g:Lkwa;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltde;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Ltde;->e:Lpdg;

    .line 5
    .line 6
    iget-object v3, p0, Ltde;->d:Ls74;

    .line 7
    .line 8
    iget-object v4, p0, Ltde;->c:Ldxb;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v6, p0, Ltde;->b:Lyfe;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance p0, Lfbe;

    .line 28
    .line 29
    sget-object v0, Lhgi;->b:Lhgi;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lfbe;-><init>(Lvgi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, p0}, Lq5a;->l(Lysh;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcxb;->a:Lcxb;

    .line 41
    .line 42
    iget-boolean v0, v4, Ldxb;->a:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, v4, Ldxb;->b:Lkwa;

    .line 50
    .line 51
    invoke-interface {v0, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v5, Lkee;

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    iget-object v7, p0, Ltde;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, p0, Ltde;->g:Lkwa;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-direct/range {v5 .. v10}, Lkee;-><init>(Lyfe;Ljava/lang/String;Lkwa;Lu04;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v9, v9, v5, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    :goto_1
    return-object p0

    .line 74
    :pswitch_0
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v6, p0, Ltde;->b:Lyfe;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    new-instance p0, Lfbe;

    .line 89
    .line 90
    sget-object v0, Lfgi;->b:Lfgi;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lfbe;-><init>(Lvgi;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p0}, Lq5a;->l(Lysh;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object p0, Lcxb;->a:Lcxb;

    .line 102
    .line 103
    iget-boolean v0, v4, Ldxb;->a:Z

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-object v0, v4, Ldxb;->b:Lkwa;

    .line 111
    .line 112
    invoke-interface {v0, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    new-instance v5, Lkee;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    iget-object v7, p0, Ltde;->f:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v8, p0, Ltde;->g:Lkwa;

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-direct/range {v5 .. v10}, Lkee;-><init>(Lyfe;Ljava/lang/String;Lkwa;Lu04;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v9, v9, v5, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 130
    .line 131
    .line 132
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_3
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
