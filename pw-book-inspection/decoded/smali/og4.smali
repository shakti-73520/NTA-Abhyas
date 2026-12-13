.class public final synthetic Log4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls74;

.field public final synthetic c:Lqpa;


# direct methods
.method public synthetic constructor <init>(Lqpa;Ls74;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Log4;->a:B

    iput-object p1, p0, Log4;->c:Lqpa;

    iput-object p2, p0, Log4;->b:Ls74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls74;Lqpa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Log4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Log4;->b:Ls74;

    .line 4
    .line 5
    iput-object p2, p0, Log4;->c:Lqpa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Log4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Log4;->b:Ls74;

    .line 4
    .line 5
    iget-object p0, p0, Log4;->c:Lqpa;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqpa;->b:Lyw;

    .line 13
    .line 14
    iget-object v0, v0, Lyw;->k:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    sget-object v4, Lrpa;->a:Lrpa;

    .line 17
    .line 18
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ltg4;

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    invoke-direct {v0, p0, v2, v4}, Ltg4;-><init>(Lqpa;Lu04;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v2, v0, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lqpa;->b:Lyw;

    .line 43
    .line 44
    iget-object v0, v0, Lyw;->k:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    sget-object v4, Lrpa;->c:Lrpa;

    .line 47
    .line 48
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Ltg4;

    .line 61
    .line 62
    const/16 v4, 0xa

    .line 63
    .line 64
    invoke-direct {v0, p0, v2, v4}, Ltg4;-><init>(Lqpa;Lu04;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v2, v0, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_1
    iget-object v0, p0, Lqpa;->b:Lyw;

    .line 74
    .line 75
    iget-object v0, v0, Lyw;->k:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    sget-object v4, Lrpa;->b:Lrpa;

    .line 78
    .line 79
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    new-instance v0, Ltg4;

    .line 92
    .line 93
    const/16 v4, 0x9

    .line 94
    .line 95
    invoke-direct {v0, p0, v2, v4}, Ltg4;-><init>(Lqpa;Lu04;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, v2, v0, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 99
    .line 100
    .line 101
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_2
    iget-object v0, p0, Lqpa;->b:Lyw;

    .line 105
    .line 106
    iget-object v0, v0, Lyw;->k:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    sget-object v4, Lrpa;->a:Lrpa;

    .line 109
    .line 110
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    new-instance v0, Ltg4;

    .line 123
    .line 124
    const/16 v4, 0x8

    .line 125
    .line 126
    invoke-direct {v0, p0, v2, v4}, Ltg4;-><init>(Lqpa;Lu04;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, v2, v0, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 130
    .line 131
    .line 132
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_3
    new-instance v0, Ltg4;

    .line 136
    .line 137
    const/4 v4, 0x4

    .line 138
    invoke-direct {v0, p0, v2, v4}, Ltg4;-><init>(Lqpa;Lu04;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v2, v0, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 142
    .line 143
    .line 144
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_4
    new-instance v0, Ltg4;

    .line 148
    .line 149
    invoke-direct {v0, p0, v2, v3}, Ltg4;-><init>(Lqpa;Lu04;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2, v2, v0, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 153
    .line 154
    .line 155
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_5
    invoke-virtual {p0}, Lqpa;->d()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    new-instance v0, Ltg4;

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    invoke-direct {v0, p0, v2, v4}, Ltg4;-><init>(Lqpa;Lu04;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2, v2, v0, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 171
    .line 172
    .line 173
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_6
    new-instance v0, Ltg4;

    .line 177
    .line 178
    const/4 v4, 0x5

    .line 179
    invoke-direct {v0, p0, v2, v4}, Ltg4;-><init>(Lqpa;Lu04;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2, v2, v0, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 183
    .line 184
    .line 185
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_7
    new-instance v0, Ltg4;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-direct {v0, p0, v2, v4}, Ltg4;-><init>(Lqpa;Lu04;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2, v2, v0, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 195
    .line 196
    .line 197
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
