.class public final synthetic Lmjm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:La1f1;

.field public final synthetic c:Lqdc;

.field public final synthetic d:Lhqv0;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;La1f1;Lqdc;Lhqv0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjm0;->a:Ljava/util/List;

    iput-object p2, p0, Lmjm0;->b:La1f1;

    iput-object p3, p0, Lmjm0;->c:Lqdc;

    iput-object p4, p0, Lmjm0;->d:Lhqv0;

    iput-wide p5, p0, Lmjm0;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lmjm0;->a:Ljava/util/List;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v25

    .line 42
    move v2, v5

    .line 43
    :goto_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v4, v2, 0x1

    .line 54
    .line 55
    if-ltz v2, :cond_2

    .line 56
    .line 57
    check-cast v3, Lcom/penpencil/opensession/domain/model/TitleSegment;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/penpencil/opensession/domain/model/TitleSegment;->getText()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v3}, Lcom/penpencil/opensession/domain/model/TitleSegment;->isHighlighted()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v7, v0, Lmjm0;->b:La1f1;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    const v16, 0x1fffffe

    .line 74
    .line 75
    .line 76
    iget-object v8, v0, Lmjm0;->c:Lqdc;

    .line 77
    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const-wide/16 v12, 0x0

    .line 82
    .line 83
    invoke-static/range {v7 .. v16}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :cond_1
    move-object/from16 v20, v7

    .line 88
    .line 89
    iget-object v3, v0, Lmjm0;->d:Lhqv0;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v7, 0x0

    .line 99
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    invoke-static {v8, v3, v7, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v7, "OpenSessionSection_OpenSessionHighlightedTitle_Text_"

    .line 106
    .line 107
    invoke-static {v4, v5, v1, v3, v7}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v12, Leke1;

    .line 112
    .line 113
    const/4 v7, 0x3

    .line 114
    invoke-direct {v12, v7}, Leke1;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const v24, 0x1fbf8

    .line 120
    .line 121
    .line 122
    move-object/from16 v21, v1

    .line 123
    .line 124
    move-object v1, v2

    .line 125
    move-object v2, v3

    .line 126
    move v7, v4

    .line 127
    iget-wide v3, v0, Lmjm0;->e:J

    .line 128
    .line 129
    move v8, v5

    .line 130
    move v9, v6

    .line 131
    const-wide/16 v5, 0x0

    .line 132
    .line 133
    move v10, v7

    .line 134
    const/4 v7, 0x0

    .line 135
    move v11, v8

    .line 136
    const/4 v8, 0x0

    .line 137
    move v14, v9

    .line 138
    move v13, v10

    .line 139
    const-wide/16 v9, 0x0

    .line 140
    .line 141
    move v15, v11

    .line 142
    const/4 v11, 0x0

    .line 143
    move/from16 v16, v13

    .line 144
    .line 145
    move/from16 v17, v14

    .line 146
    .line 147
    const-wide/16 v13, 0x0

    .line 148
    .line 149
    move/from16 v18, v15

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    move/from16 v19, v16

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    move/from16 v22, v17

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    move/from16 v26, v18

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    move/from16 v27, v19

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    move/from16 v28, v22

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, v21

    .line 176
    .line 177
    move/from16 v5, v26

    .line 178
    .line 179
    move/from16 v2, v27

    .line 180
    .line 181
    move/from16 v6, v28

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    throw v1

    .line 190
    :cond_3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move-object/from16 v21, v1

    .line 194
    .line 195
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 196
    .line 197
    .line 198
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v1
.end method
