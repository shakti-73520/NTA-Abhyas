.class public final synthetic Laee;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyfe;

.field public final synthetic c:Lode;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lyfe;Lode;Lkotlin/jvm/functions/Function1;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Laee;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laee;->b:Lyfe;

    .line 4
    .line 5
    iput-object p2, p0, Laee;->c:Lode;

    .line 6
    .line 7
    iput-object p3, p0, Laee;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Laee;->e:Lkwa;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laee;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Laee;->e:Lkwa;

    .line 6
    .line 7
    iget-object v3, v0, Laee;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, v0, Laee;->c:Lode;

    .line 10
    .line 11
    iget-object v0, v0, Laee;->b:Lyfe;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Lm8e;

    .line 17
    .line 18
    iget-boolean v4, v4, Lode;->i:Z

    .line 19
    .line 20
    invoke-direct {v1, v4}, Lm8e;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lwce;->b:Ltf;

    .line 27
    .line 28
    invoke-virtual {v1}, Ltf;->q()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lyfe;->A:Lo5d;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lo5d;->c()Ltz5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v4, "source"

    .line 43
    .line 44
    const-string v5, "Chapter"

    .line 45
    .line 46
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v4, "practice_open"

    .line 58
    .line 59
    invoke-static {v0, v4, v1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Ln6d;

    .line 63
    .line 64
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lzbe;

    .line 69
    .line 70
    iget-object v0, v0, Lzbe;->o:Liq1;

    .line 71
    .line 72
    iget-object v10, v0, Liq1;->r:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lzbe;

    .line 79
    .line 80
    iget-object v0, v0, Lzbe;->o:Liq1;

    .line 81
    .line 82
    iget-object v6, v0, Liq1;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lzbe;

    .line 89
    .line 90
    iget-object v7, v0, Lzbe;->n:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lzbe;

    .line 97
    .line 98
    iget-object v0, v0, Lzbe;->o:Liq1;

    .line 99
    .line 100
    iget-object v8, v0, Liq1;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lzbe;

    .line 107
    .line 108
    iget-object v0, v0, Lzbe;->o:Liq1;

    .line 109
    .line 110
    iget-object v9, v0, Liq1;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct/range {v5 .. v10}, Ln6d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_0
    new-instance v1, Lm8e;

    .line 122
    .line 123
    iget-boolean v5, v4, Lode;->i:Z

    .line 124
    .line 125
    invoke-direct {v1, v5}, Lm8e;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lwce;->b:Ltf;

    .line 132
    .line 133
    invoke-virtual {v0}, Ltf;->q()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lzbe;

    .line 141
    .line 142
    iget-object v12, v0, Lzbe;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lzbe;

    .line 149
    .line 150
    iget-object v0, v0, Lzbe;->p:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v6, v0

    .line 157
    check-cast v6, Liq1;

    .line 158
    .line 159
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lzbe;

    .line 164
    .line 165
    iget-object v0, v0, Lzbe;->p:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lzbe;

    .line 172
    .line 173
    iget-object v1, v1, Lzbe;->p:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/4 v2, 0x1

    .line 180
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget-boolean v13, v4, Lode;->i:Z

    .line 185
    .line 186
    iget-object v14, v4, Lode;->j:Ljava/lang/String;

    .line 187
    .line 188
    iget-boolean v0, v4, Lode;->l:Z

    .line 189
    .line 190
    iget-boolean v1, v4, Lode;->m:Z

    .line 191
    .line 192
    new-instance v5, Lode;

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x247c

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    move/from16 v16, v0

    .line 204
    .line 205
    move/from16 v17, v1

    .line 206
    .line 207
    invoke-direct/range {v5 .. v19}, Lode;-><init>(Liq1;Ljava/util/List;Ljava/lang/Integer;Lodf;Lq14;ZLjava/lang/String;ZLjava/lang/String;Lcce;ZZLjava/lang/Integer;I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
