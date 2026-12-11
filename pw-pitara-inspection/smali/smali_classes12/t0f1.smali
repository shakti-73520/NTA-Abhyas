.class public final synthetic Lt0f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0f1;->a:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lt0f1;->a:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->w1()Lq9p0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->b:La1f1;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->h:Lnuj;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lnuj;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-wide v5, Litj;->l:J

    .line 25
    .line 26
    :goto_0
    const-wide/16 v15, 0x0

    .line 27
    .line 28
    const v17, 0xfffffe

    .line 29
    .line 30
    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const-wide/16 v11, 0x0

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    invoke-static/range {v4 .. v17}, La1f1;->g(La1f1;JJLh410;Lm210;JLqme1;IJI)La1f1;

    .line 40
    .line 41
    .line 42
    move-result-object v20

    .line 43
    iget-object v2, v3, Lq9p0;->o:Lxkb0;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    :goto_1
    move-object v7, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v5, v3, Lq9p0;->i:Lhns;

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString;

    .line 56
    .line 57
    iget-object v7, v3, Lq9p0;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v6, v7}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v7, v3, Lq9p0;->j:Landroidx/compose/ui/text/a;

    .line 63
    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v7, v3, Lq9p0;->n:Lp9p0;

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-wide v7, v3, Lq9p0;->p:J

    .line 73
    .line 74
    const-wide v9, -0x1fffffffdL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long v28, v7, v9

    .line 80
    .line 81
    new-instance v7, Lsye1;

    .line 82
    .line 83
    new-instance v18, Landroidx/compose/ui/text/m;

    .line 84
    .line 85
    sget-object v21, Ld1x;->a:Ld1x;

    .line 86
    .line 87
    iget v8, v3, Lq9p0;->f:I

    .line 88
    .line 89
    iget-boolean v9, v3, Lq9p0;->e:Z

    .line 90
    .line 91
    iget v10, v3, Lq9p0;->d:I

    .line 92
    .line 93
    iget-object v11, v3, Lq9p0;->c:Lm210$b;

    .line 94
    .line 95
    move-object/from16 v26, v2

    .line 96
    .line 97
    move-object/from16 v25, v5

    .line 98
    .line 99
    move-object/from16 v19, v6

    .line 100
    .line 101
    move/from16 v22, v8

    .line 102
    .line 103
    move/from16 v23, v9

    .line 104
    .line 105
    move/from16 v24, v10

    .line 106
    .line 107
    move-object/from16 v27, v11

    .line 108
    .line 109
    invoke-direct/range {v18 .. v29}, Landroidx/compose/ui/text/m;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Ljava/util/List;IZILhns;Lxkb0;Lm210$b;J)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v18

    .line 113
    .line 114
    move-object/from16 v22, v25

    .line 115
    .line 116
    move-object/from16 v23, v27

    .line 117
    .line 118
    new-instance v11, Landroidx/compose/ui/text/e;

    .line 119
    .line 120
    new-instance v18, Landroidx/compose/ui/text/f;

    .line 121
    .line 122
    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/text/f;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Ljava/util/List;Lhns;Lm210$b;)V

    .line 123
    .line 124
    .line 125
    iget v15, v3, Lq9p0;->f:I

    .line 126
    .line 127
    iget v5, v3, Lq9p0;->d:I

    .line 128
    .line 129
    move/from16 v16, v5

    .line 130
    .line 131
    move-object/from16 v12, v18

    .line 132
    .line 133
    move-wide/from16 v13, v28

    .line 134
    .line 135
    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/text/e;-><init>(Landroidx/compose/ui/text/f;JII)V

    .line 136
    .line 137
    .line 138
    iget-wide v5, v3, Lq9p0;->l:J

    .line 139
    .line 140
    invoke-direct {v7, v2, v11, v5, v6}, Lsye1;-><init>(Landroidx/compose/ui/text/m;Landroidx/compose/ui/text/e;J)V

    .line 141
    .line 142
    .line 143
    :goto_2
    if-eqz v7, :cond_5

    .line 144
    .line 145
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-object v4, v7

    .line 149
    :cond_5
    if-eqz v4, :cond_6

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const/4 v0, 0x0

    .line 154
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method
