.class public final synthetic Li0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lhqv0;

.field public final synthetic e:Li9p0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lqu90;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lqu90;Li9p0;Lhqv0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Li0f;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;

    iput-object p10, p0, Li0f;->b:Ljava/util/ArrayList;

    iput-object p11, p0, Li0f;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Li0f;->d:Lhqv0;

    iput-object p2, p0, Li0f;->e:Li9p0;

    iput-object p12, p0, Li0f;->f:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Li0f;->g:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Li0f;->h:Lqu90;

    iput-object p5, p0, Li0f;->i:Ljava/lang/String;

    iput-object p6, p0, Li0f;->j:Ljava/lang/String;

    iput-object p7, p0, Li0f;->k:Ljava/lang/String;

    iput-object p8, p0, Li0f;->l:Ljava/lang/String;

    iput-object p9, p0, Li0f;->m:Ljava/lang/String;

    iput-object p14, p0, Li0f;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lj0f;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, v0, Li0f;->d:Lhqv0;

    .line 16
    .line 17
    invoke-direct {v2, v4, v3}, Lj0f;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lthl;

    .line 21
    .line 22
    const v5, 0x1124c09b

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v3, v5, v2, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-static {v1, v2, v3, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Li0f;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;->getTotalLectures()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    new-instance v7, Lk0f;

    .line 45
    .line 46
    invoke-direct {v7, v3}, Lk0f;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lthl;

    .line 50
    .line 51
    const v8, 0x41192a9e

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v8, v7, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v3, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ll0f;

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ll0f;-><init>(Lhqv0;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lthl;

    .line 66
    .line 67
    const v8, -0x4c92926b

    .line 68
    .line 69
    .line 70
    invoke-direct {v7, v8, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v7, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v3, v0, Li0f;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_1

    .line 83
    .line 84
    sget-object v7, Ljql;->a:Lthl;

    .line 85
    .line 86
    invoke-static {v1, v2, v7, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lm0f;

    .line 90
    .line 91
    iget-object v10, v0, Li0f;->h:Lqu90;

    .line 92
    .line 93
    iget-object v11, v0, Li0f;->e:Li9p0;

    .line 94
    .line 95
    iget-object v12, v0, Li0f;->i:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v13, v0, Li0f;->j:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v14, v0, Li0f;->k:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v15, v0, Li0f;->l:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v7, v0, Li0f;->m:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, v0, Li0f;->f:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iget-object v2, v0, Li0f;->g:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    move-object/from16 v19, v2

    .line 110
    .line 111
    move-object/from16 v17, v3

    .line 112
    .line 113
    move-object/from16 v16, v7

    .line 114
    .line 115
    move-object/from16 v18, v8

    .line 116
    .line 117
    invoke-direct/range {v9 .. v19}, Lm0f;-><init>(Lqu90;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lthl;

    .line 121
    .line 122
    const v3, -0x53dd02f7

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v3, v9, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static {v1, v3, v2, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Ln0f;

    .line 133
    .line 134
    invoke-direct {v2, v4}, Ln0f;-><init>(Lhqv0;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lthl;

    .line 138
    .line 139
    const v8, 0x60af3f68

    .line 140
    .line 141
    .line 142
    invoke-direct {v7, v8, v2, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v3, v7, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move-object v3, v2

    .line 150
    :goto_0
    iget-object v2, v0, Li0f;->c:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_2

    .line 157
    .line 158
    sget-object v7, Ljql;->b:Lthl;

    .line 159
    .line 160
    invoke-static {v1, v3, v7, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    new-instance v8, Lz0f;

    .line 168
    .line 169
    invoke-direct {v8, v2}, Lz0f;-><init>(Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    new-instance v9, La1f;

    .line 173
    .line 174
    iget-object v10, v0, Li0f;->n:Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    invoke-direct {v9, v4, v2, v2, v10}, La1f;-><init>(Lhqv0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lthl;

    .line 180
    .line 181
    const v10, 0x799532c4

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, v10, v9, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v7, v3, v8, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    new-instance v2, Lo0f;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-direct {v2, v4, v7}, Lo0f;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    new-instance v7, Lthl;

    .line 197
    .line 198
    const v8, -0x3c43f8bc

    .line 199
    .line 200
    .line 201
    invoke-direct {v7, v8, v2, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v3, v7, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Ljql;->c:Lthl;

    .line 208
    .line 209
    invoke-static {v1, v3, v2, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lp0f;

    .line 213
    .line 214
    invoke-direct {v2, v4}, Lp0f;-><init>(Lhqv0;)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Lthl;

    .line 218
    .line 219
    const v7, -0x362e3e7e

    .line 220
    .line 221
    .line 222
    invoke-direct {v4, v7, v2, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v3, v4, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v1
.end method
