.class public final synthetic Lj7w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ly180;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly180;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7w0;->a:Ly180;

    iput-object p2, p0, Lj7w0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    if-eqz v2, :cond_2

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const v2, 0x4ffc9103    # 8.4747238E9f

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    sget-object v12, Lh410;->i:Lh410;

    .line 45
    .line 46
    sget-wide v10, Lwvv0;->h:J

    .line 47
    .line 48
    sget-wide v24, Lwvv0;->r:J

    .line 49
    .line 50
    new-instance v20, La1f1;

    .line 51
    .line 52
    new-instance v13, Lc410;

    .line 53
    .line 54
    invoke-direct {v13, v6}, Lc410;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/16 v26, 0x0

    .line 58
    .line 59
    const v27, 0xfdffd1

    .line 60
    .line 61
    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    const-wide/16 v17, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    move-object/from16 v7, v20

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    invoke-direct/range {v7 .. v27}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    sget-object v2, Ly180;->a:Ly180;

    .line 87
    .line 88
    iget-object v3, v0, Lj7w0;->a:Ly180;

    .line 89
    .line 90
    if-ne v3, v2, :cond_1

    .line 91
    .line 92
    const v2, 0x60227d8c

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Llx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lfx6;

    .line 105
    .line 106
    invoke-static {v2, v1, v6}, Lzcj;->a(Lfx6;Landroidx/compose/runtime/Composer;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    :goto_1
    move-wide v3, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    const v2, 0x60228a90

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Llx6;->a:Lzmw;

    .line 119
    .line 120
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lfx6;

    .line 125
    .line 126
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v1, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_2
    new-instance v12, Leke1;

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    invoke-direct {v12, v2}, Leke1;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const/16 v23, 0xc30

    .line 145
    .line 146
    const v24, 0xd5fa

    .line 147
    .line 148
    .line 149
    move-object/from16 v21, v1

    .line 150
    .line 151
    iget-object v1, v0, Lj7w0;->b:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    const-wide/16 v5, 0x0

    .line 155
    .line 156
    move-object/from16 v20, v7

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    const-wide/16 v13, 0x0

    .line 164
    .line 165
    const/4 v15, 0x2

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x1

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    move-object/from16 v21, v1

    .line 181
    .line 182
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1
.end method
