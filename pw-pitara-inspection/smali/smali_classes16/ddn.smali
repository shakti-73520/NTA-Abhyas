.class public final synthetic Lddn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ly180;->a:Ly180;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddn;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    sget-object v0, Ly180;->a:Ly180;

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit8 v1, v0, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    and-int/2addr v0, v3

    .line 26
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const v0, 0x4ffc9103    # 8.4747238E9f

    .line 35
    .line 36
    .line 37
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v11}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 41
    .line 42
    .line 43
    move-result-object v19

    .line 44
    sget-object v17, Lh410;->i:Lh410;

    .line 45
    .line 46
    sget-wide v15, Lwvv0;->h:J

    .line 47
    .line 48
    sget-wide v29, Lwvv0;->r:J

    .line 49
    .line 50
    new-instance v5, La1f1;

    .line 51
    .line 52
    new-instance v0, Lc410;

    .line 53
    .line 54
    invoke-direct {v0, v4}, Lc410;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/16 v31, 0x0

    .line 58
    .line 59
    const v32, 0xfdffd1

    .line 60
    .line 61
    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    const-wide/16 v20, 0x0

    .line 65
    .line 66
    const-wide/16 v22, 0x0

    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    const/16 v25, 0x0

    .line 71
    .line 72
    const/16 v26, 0x0

    .line 73
    .line 74
    const/16 v27, 0x0

    .line 75
    .line 76
    const/16 v28, 0x0

    .line 77
    .line 78
    move-object/from16 v18, v0

    .line 79
    .line 80
    move-object v12, v5

    .line 81
    invoke-direct/range {v12 .. v32}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 85
    .line 86
    .line 87
    sget-object v0, Ly180;->a:Ly180;

    .line 88
    .line 89
    const v0, 0x4d6b8513    # 2.46960432E8f

    .line 90
    .line 91
    .line 92
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Llx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lfx6;

    .line 102
    .line 103
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget v1, Le7w0;->$stable:I

    .line 108
    .line 109
    invoke-virtual {v0, v11, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    sget-object v0, Llqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lhqv0;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0xe

    .line 134
    .line 135
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "ComposeCommon_PWInputField_PWCText_3"

    .line 144
    .line 145
    const/16 v2, 0x30

    .line 146
    .line 147
    invoke-static {v2, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v6, Leke1;

    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const/high16 v12, 0x1b0000

    .line 158
    .line 159
    const/16 v13, 0x180

    .line 160
    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    iget-object v2, v0, Lddn;->a:Ljava/lang/String;

    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    const/4 v8, 0x2

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move-object/from16 v0, p0

    .line 174
    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1
.end method
