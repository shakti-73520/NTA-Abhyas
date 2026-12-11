.class public final synthetic Lego;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Ll3e0;

.field public final synthetic f:Lzxb0;

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lzxb0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLjava/util/List;ZLl3e0;Lzxb0;FLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lzxb0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lego;->a:Ljava/util/List;

    iput-boolean p2, p0, Lego;->b:Z

    iput-object p3, p0, Lego;->c:Ljava/util/List;

    iput-boolean p4, p0, Lego;->d:Z

    iput-object p5, p0, Lego;->e:Ll3e0;

    iput-object p6, p0, Lego;->f:Lzxb0;

    iput p7, p0, Lego;->g:F

    iput-object p8, p0, Lego;->h:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lego;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lego;->j:Lzxb0;

    iput-object p11, p0, Lego;->k:Ljava/lang/String;

    iput-object p12, p0, Lego;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lego;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lego;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lego;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lego;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lego;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lego;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lego;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget-object v7, v0, Lego;->a:Ljava/util/List;

    .line 13
    .line 14
    move-object v2, v7

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v10, 0x2

    .line 22
    iget-boolean v6, v0, Lego;->b:Z

    .line 23
    .line 24
    iget-object v5, v0, Lego;->e:Ll3e0;

    .line 25
    .line 26
    iget v8, v0, Lego;->g:F

    .line 27
    .line 28
    iget-object v9, v0, Lego;->h:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move/from16 v16, v8

    .line 37
    .line 38
    move-object/from16 v17, v9

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    new-instance v2, Lggo;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lthl;

    .line 47
    .line 48
    const v4, 0x70cc501c

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v4, v2, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    const-string v2, "trending_header"

    .line 55
    .line 56
    invoke-static {v1, v2, v3, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lhgo;

    .line 60
    .line 61
    iget-object v4, v0, Lego;->f:Lzxb0;

    .line 62
    .line 63
    invoke-direct/range {v3 .. v9}, Lhgo;-><init>(Lzxb0;Ll3e0;ZLjava/util/List;FLkotlin/jvm/functions/Function3;)V

    .line 64
    .line 65
    .line 66
    move/from16 v16, v8

    .line 67
    .line 68
    move-object/from16 v17, v9

    .line 69
    .line 70
    new-instance v2, Lthl;

    .line 71
    .line 72
    const v4, -0x125062fb

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v4, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    const-string v3, "trending_row"

    .line 79
    .line 80
    invoke-static {v1, v3, v2, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object v15, v0, Lego;->c:Ljava/util/List;

    .line 84
    .line 85
    move-object v2, v15

    .line 86
    check-cast v2, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-boolean v14, v0, Lego;->d:Z

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    if-eqz v14, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v2, v11

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    :goto_2
    new-instance v2, Ltfo;

    .line 102
    .line 103
    iget-object v3, v0, Lego;->i:Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-direct {v2, v15, v5, v3}, Ltfo;-><init>(Ljava/util/List;Ll3e0;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lthl;

    .line 109
    .line 110
    const v4, -0x636910fb

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v4, v2, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 114
    .line 115
    .line 116
    const-string v2, "history_header"

    .line 117
    .line 118
    invoke-static {v1, v2, v3, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 119
    .line 120
    .line 121
    move v2, v11

    .line 122
    new-instance v11, Lufo;

    .line 123
    .line 124
    iget-object v12, v0, Lego;->j:Lzxb0;

    .line 125
    .line 126
    move-object v13, v5

    .line 127
    invoke-direct/range {v11 .. v17}, Lufo;-><init>(Lzxb0;Ll3e0;ZLjava/util/List;FLkotlin/jvm/functions/Function3;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lthl;

    .line 131
    .line 132
    const v4, 0x6ddaa5ae

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v4, v11, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 136
    .line 137
    .line 138
    const-string v4, "history_preview"

    .line 139
    .line 140
    invoke-static {v1, v4, v3, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 141
    .line 142
    .line 143
    :goto_3
    new-instance v3, Lvfo;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v4, Lthl;

    .line 149
    .line 150
    const v6, 0x61218b97

    .line 151
    .line 152
    .line 153
    invoke-direct {v4, v6, v3, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 154
    .line 155
    .line 156
    const-string v3, "create_header"

    .line 157
    .line 158
    invoke-static {v1, v3, v4, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 159
    .line 160
    .line 161
    new-instance v11, Lwfo;

    .line 162
    .line 163
    iget-object v13, v0, Lego;->k:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v14, v0, Lego;->l:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    iget-object v15, v0, Lego;->m:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    iget-object v3, v0, Lego;->n:Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    iget-object v4, v0, Lego;->o:Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    iget-object v6, v0, Lego;->p:Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    iget-object v7, v0, Lego;->q:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v8, v0, Lego;->r:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v9, v0, Lego;->s:Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    move-object/from16 v16, v3

    .line 182
    .line 183
    move-object/from16 v17, v4

    .line 184
    .line 185
    move-object v12, v5

    .line 186
    move-object/from16 v18, v6

    .line 187
    .line 188
    move-object/from16 v19, v7

    .line 189
    .line 190
    move-object/from16 v20, v8

    .line 191
    .line 192
    move-object/from16 v21, v9

    .line 193
    .line 194
    invoke-direct/range {v11 .. v21}, Lwfo;-><init>(Ll3e0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lthl;

    .line 198
    .line 199
    const v4, -0x3374c840    # -7.2990208E7f

    .line 200
    .line 201
    .line 202
    invoke-direct {v3, v4, v11, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 203
    .line 204
    .line 205
    const-string v2, "create_promo"

    .line 206
    .line 207
    invoke-static {v1, v2, v3, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1
.end method
