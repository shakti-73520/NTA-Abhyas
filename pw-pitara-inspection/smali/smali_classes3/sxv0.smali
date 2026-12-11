.class public final synthetic Lsxv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ly180;


# direct methods
.method public synthetic constructor <init>(Ly180;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsxv0;->a:Ljava/lang/String;

    iput-object p1, p0, Lsxv0;->b:Ly180;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lsxv0;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const v1, -0x4c57c92c

    .line 39
    .line 40
    .line 41
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    const v1, -0x4c57c92b

    .line 50
    .line 51
    .line 52
    const v3, 0x4ffc9103    # 8.4747238E9f

    .line 53
    .line 54
    .line 55
    invoke-static {v11, v1, v3, v11}, Lffe1;->a(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;)Lm210;

    .line 56
    .line 57
    .line 58
    move-result-object v19

    .line 59
    sget-object v17, Lh410;->i:Lh410;

    .line 60
    .line 61
    sget-wide v15, Lwvv0;->h:J

    .line 62
    .line 63
    sget-wide v29, Lwvv0;->r:J

    .line 64
    .line 65
    new-instance v12, La1f1;

    .line 66
    .line 67
    new-instance v1, Lc410;

    .line 68
    .line 69
    invoke-direct {v1, v5}, Lc410;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/16 v31, 0x0

    .line 73
    .line 74
    const v32, 0xfdffd1

    .line 75
    .line 76
    .line 77
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    const-wide/16 v20, 0x0

    .line 80
    .line 81
    const-wide/16 v22, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    const/16 v27, 0x0

    .line 90
    .line 91
    const/16 v28, 0x0

    .line 92
    .line 93
    move-object/from16 v18, v1

    .line 94
    .line 95
    invoke-direct/range {v12 .. v32}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    .line 100
    .line 101
    sget-object v1, Ly180;->a:Ly180;

    .line 102
    .line 103
    iget-object v3, v0, Lsxv0;->b:Ly180;

    .line 104
    .line 105
    if-ne v3, v1, :cond_2

    .line 106
    .line 107
    const v1, -0x6298713e

    .line 108
    .line 109
    .line 110
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Llx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lfx6;

    .line 120
    .line 121
    invoke-static {v1, v11, v5}, Lzcj;->a(Lfx6;Landroidx/compose/runtime/Composer;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const v1, -0x62969f46

    .line 127
    .line 128
    .line 129
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Llx6;->a:Lzmw;

    .line 133
    .line 134
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lfx6;

    .line 139
    .line 140
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v11, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    :goto_1
    new-instance v6, Leke1;

    .line 152
    .line 153
    const/4 v1, 0x3

    .line 154
    invoke-direct {v6, v1}, Leke1;-><init>(I)V

    .line 155
    .line 156
    .line 157
    move-object v5, v12

    .line 158
    const/high16 v12, 0x1b0000

    .line 159
    .line 160
    const/16 v13, 0x181

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    const/4 v7, 0x1

    .line 164
    const/4 v8, 0x2

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v1
.end method
