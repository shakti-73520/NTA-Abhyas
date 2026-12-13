.class public final synthetic Llq;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ls74;Lkwa;Lkwa;Lc89;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Llq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq;->c:Ljava/lang/Object;

    iput-object p2, p0, Llq;->d:Ljava/lang/Object;

    iput-object p3, p0, Llq;->b:Lkwa;

    iput-object p4, p0, Llq;->e:Ljava/lang/Object;

    iput-object p5, p0, Llq;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkq;Lume;Lume;Lsp;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llq;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llq;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llq;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Llq;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Llq;->b:Lkwa;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final q(Lgo9;Lgn9;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Llq;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Llq;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Llq;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Llq;->b:Lkwa;

    .line 10
    .line 11
    iget-object v5, p0, Llq;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Llq;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v5, Ls74;

    .line 21
    .line 22
    check-cast v3, Lkwa;

    .line 23
    .line 24
    check-cast v2, Lc89;

    .line 25
    .line 26
    sget-object p1, Lgn9;->ON_RESUME:Lgn9;

    .line 27
    .line 28
    if-eq p2, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v4, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1}, Lxfj;->o(Lkwa;Z)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ldxg;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-direct {p1, v2, p0, p2, v0}, Ldxg;-><init>(Lc89;Ljava/lang/String;Lu04;B)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {v5, p2, p2, p1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_0
    check-cast p0, Lkq;

    .line 71
    .line 72
    check-cast v5, Lume;

    .line 73
    .line 74
    check-cast v3, Lume;

    .line 75
    .line 76
    check-cast v2, Lsp;

    .line 77
    .line 78
    sget-object p1, Lrq;->$EnumSwitchMapping$0:[I

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    aget p1, p1, p2

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    if-eq p1, v1, :cond_5

    .line 88
    .line 89
    if-eq p1, v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iput-boolean v1, p0, Lkq;->m:Z

    .line 93
    .line 94
    iget-boolean p0, v5, Lume;->a:Z

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    iget-boolean p0, v2, Lsp;->g:Z

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    iget-boolean p0, v3, Lume;->a:Z

    .line 103
    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-static {p2}, Lbp4;->C(Z)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_4
    iput-boolean p2, v5, Lume;->a:Z

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iput-boolean p2, p0, Lkq;->m:Z

    .line 125
    .line 126
    iput-boolean v1, v5, Lume;->a:Z

    .line 127
    .line 128
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcq;

    .line 133
    .line 134
    iget-boolean p0, p0, Lcq;->h:Z

    .line 135
    .line 136
    iput-boolean p0, v3, Lume;->a:Z

    .line 137
    .line 138
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    if-eqz p0, :cond_6

    .line 145
    .line 146
    invoke-static {v1}, Lbp4;->C(Z)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_1
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
