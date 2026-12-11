.class public final synthetic Lab50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Le7p0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le7p0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab50;->a:Le7p0;

    iput p2, p0, Lab50;->b:I

    iput-object p3, p0, Lab50;->c:Ljava/lang/String;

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lab50;->a:Le7p0;

    .line 35
    .line 36
    invoke-virtual {v2}, Le7p0;->l()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v3, v0, Lab50;->b:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v6

    .line 46
    :goto_1
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    int-to-float v3, v6

    .line 49
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "HistoryScreen_HistoryScreen_Text_1"

    .line 54
    .line 55
    const/16 v4, 0x36

    .line 56
    .line 57
    invoke-static {v4, v1, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v0, Lab50;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const v4, -0x6d4e1a38

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    sget v4, Lvzw0;->colorPrimary:I

    .line 75
    .line 76
    :goto_2
    invoke-static {v1, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    .line 82
    .line 83
    move-wide v9, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    const v4, -0x6d4e1422

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    sget v4, Lvzw0;->text_heading:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_3
    if-eqz v5, :cond_3

    .line 95
    .line 96
    sget-object v4, Lkvo0;->a:Le310;

    .line 97
    .line 98
    :goto_4
    move-object v15, v4

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    sget-object v4, Lkvo0;->b:Le310;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_5
    new-instance v13, Lh410;

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    const/16 v4, 0x2bc

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_4
    const/16 v4, 0x1f4

    .line 111
    .line 112
    :goto_6
    invoke-direct {v13, v4}, Lh410;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/16 v4, 0xc

    .line 116
    .line 117
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    new-instance v20, La1f1;

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    const v28, 0xffffd8

    .line 126
    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const-wide/16 v16, 0x0

    .line 130
    .line 131
    const-wide/16 v18, 0x0

    .line 132
    .line 133
    move-object/from16 v8, v20

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const-wide/16 v25, 0x0

    .line 146
    .line 147
    invoke-direct/range {v8 .. v28}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 148
    .line 149
    .line 150
    const v24, 0xfffc

    .line 151
    .line 152
    .line 153
    move-object/from16 v21, v1

    .line 154
    .line 155
    move-object v1, v3

    .line 156
    const-wide/16 v3, 0x0

    .line 157
    .line 158
    const-wide/16 v5, 0x0

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    move-object/from16 v20, v8

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const-wide/16 v13, 0x0

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_5
    move-object/from16 v21, v1

    .line 186
    .line 187
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 188
    .line 189
    .line 190
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1
.end method
