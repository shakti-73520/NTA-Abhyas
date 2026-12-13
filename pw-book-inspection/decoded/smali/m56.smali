.class public final Lm56;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lq5a;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj66;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpdg;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm56;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm56;->e:Lq5a;

    iput p2, p0, Lm56;->b:I

    iput-object p3, p0, Lm56;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lm56;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lm56;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp56;ILk56;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm56;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm56;->e:Lq5a;

    .line 8
    .line 9
    iput p2, p0, Lm56;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lm56;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lm56;->c:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lm56;->d:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm56;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lm56;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, v0, Lm56;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v5, "combo_details"

    .line 11
    .line 12
    const-string v6, "book_details"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget v8, v0, Lm56;->b:I

    .line 16
    .line 17
    iget-object v9, v0, Lm56;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lm56;->e:Lq5a;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lw56;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v0, Lj66;

    .line 33
    .line 34
    iget-object v12, v1, Lw56;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v1, Lw56;->b:Ljava/lang/String;

    .line 37
    .line 38
    check-cast v9, Lpdg;

    .line 39
    .line 40
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lf66;

    .line 45
    .line 46
    iget-object v14, v9, Lf66;->a:Ljava/lang/String;

    .line 47
    .line 48
    add-int/lit8 v15, v8, 0x1

    .line 49
    .line 50
    iget-boolean v8, v1, Lw56;->f:Z

    .line 51
    .line 52
    iget-object v1, v1, Lw56;->h:Lcr1;

    .line 53
    .line 54
    sget-object v9, Lcr1;->c:Lcr1;

    .line 55
    .line 56
    if-ne v1, v9, :cond_0

    .line 57
    .line 58
    move-object/from16 v19, v6

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object/from16 v19, v5

    .line 62
    .line 63
    :goto_0
    invoke-static {v12, v13, v14}, Ln32;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lj66;->h:Lo76;

    .line 67
    .line 68
    new-instance v11, Lg76;

    .line 69
    .line 70
    const-string v17, ""

    .line 71
    .line 72
    const-string v20, "explore_collection_screen"

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    move/from16 v18, v8

    .line 77
    .line 78
    invoke-direct/range {v11 .. v20}, Lg76;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v11}, Lo76;->c(Lh1j;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    if-eq v0, v7, :cond_2

    .line 91
    .line 92
    if-ne v0, v4, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_2
    return-object v10

    .line 109
    :pswitch_0
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Lw56;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v0, Lp56;

    .line 117
    .line 118
    iget-object v12, v1, Lw56;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v13, v1, Lw56;->b:Ljava/lang/String;

    .line 121
    .line 122
    add-int/lit8 v15, v8, 0x1

    .line 123
    .line 124
    iget-boolean v8, v1, Lw56;->f:Z

    .line 125
    .line 126
    iget-object v1, v1, Lw56;->h:Lcr1;

    .line 127
    .line 128
    sget-object v11, Lcr1;->c:Lcr1;

    .line 129
    .line 130
    if-ne v1, v11, :cond_4

    .line 131
    .line 132
    move-object/from16 v19, v6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object/from16 v19, v5

    .line 136
    .line 137
    :goto_3
    check-cast v9, Lk56;

    .line 138
    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    iget-object v5, v9, Lk56;->b:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move-object v5, v10

    .line 145
    :goto_4
    if-eqz v5, :cond_7

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_6

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    const-string v5, "explore_all_books_subject_screen"

    .line 155
    .line 156
    :goto_5
    move-object/from16 v20, v5

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    :goto_6
    const-string v5, "explore_all_books_category_screen"

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lp56;->k:Lo76;

    .line 169
    .line 170
    new-instance v11, Lg76;

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const-string v17, ""

    .line 175
    .line 176
    const-string v14, ""

    .line 177
    .line 178
    move/from16 v18, v8

    .line 179
    .line 180
    invoke-direct/range {v11 .. v20}, Lg76;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v11}, Lo76;->c(Lh1j;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    if-eq v0, v7, :cond_9

    .line 193
    .line 194
    if-ne v0, v4, :cond_8

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_8
    invoke-static {}, Lki2;->i()V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_9
    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_a
    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    :goto_9
    return-object v10

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
