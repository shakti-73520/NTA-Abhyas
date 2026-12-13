.class public final synthetic Lv8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmhd;


# direct methods
.method public synthetic constructor <init>(Lmhd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv8;->b:Lmhd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv8;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lv8;->b:Lmhd;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v22

    .line 18
    sget-object v1, Lyn0;->a:Lyn0;

    .line 19
    .line 20
    invoke-static/range {v22 .. v22}, Lyn0;->j(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lfgd;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v25, 0x0

    .line 34
    .line 35
    const v26, 0x1dfffff

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    invoke-static/range {v2 .. v26}, Lfgd;->a(Lfgd;ZLvk0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lfgd;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move/from16 v2, v22

    .line 72
    .line 73
    iget-object v3, v0, Lq5a;->b:Lsdg;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lsci;->a(Lqci;)Lxa3;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v3, v0, Lmhd;->i:Lhc5;

    .line 86
    .line 87
    iget-object v3, v3, Lhc5;->a:Lku4;

    .line 88
    .line 89
    new-instance v5, Lnw1;

    .line 90
    .line 91
    const/4 v6, 0x4

    .line 92
    invoke-direct {v5, v0, v2, v4, v6}, Lnw1;-><init>(Ljava/lang/Object;ZLu04;B)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    invoke-static {v1, v3, v4, v5, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lmhd;->r:Ln8;

    .line 100
    .line 101
    sget-object v1, Lqkg;->a:Lqkg;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v1, ""

    .line 107
    .line 108
    invoke-virtual {v0, v1, v1, v2}, Ln8;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_0
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcgd;

    .line 122
    .line 123
    invoke-direct {v2, v1}, Lcgd;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_1
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lzub;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v2, Lzfd;

    .line 140
    .line 141
    iget-object v3, v1, Lzub;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, v1, Lzub;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v2, v3, v1}, Lzfd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_2
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Lzub;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v2, Lagd;

    .line 162
    .line 163
    iget-object v3, v1, Lzub;->b:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v1, v1, Lzub;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {v2, v3, v1}, Lagd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
