.class public final synthetic Lw6t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/premium/HeroSection;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/premium/HeroSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6t0;->a:Lcom/dashboard/model/premium/HeroSection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v1, v4, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    and-int/2addr v0, v2

    .line 24
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    const v0, 0x59269044

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v10, v3}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v0, Lc67;->a:Lzmw;

    .line 40
    .line 41
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ly57;

    .line 46
    .line 47
    invoke-interface {v0}, Ly57;->J()La1f1;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    sget-object v0, Lmx6;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lgx6;

    .line 58
    .line 59
    invoke-interface {v5}, Lgx6;->getLinkColors()Lkzv0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v10}, Lkzv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    new-instance v7, Litj;

    .line 68
    .line 69
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lgx6;

    .line 77
    .line 78
    invoke-interface {v0}, Lgx6;->getBlueColor()Lk5v0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v10}, Lk5v0;->j(Landroidx/compose/runtime/Composer;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    new-instance v0, Litj;

    .line 87
    .line 88
    invoke-direct {v0, v5, v6}, Litj;-><init>(J)V

    .line 89
    .line 90
    .line 91
    new-array v4, v4, [Litj;

    .line 92
    .line 93
    aput-object v7, v4, v3

    .line 94
    .line 95
    aput-object v0, v4, v2

    .line 96
    .line 97
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    new-instance v12, Lo1d0;

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const-wide/16 v15, 0x0

    .line 105
    .line 106
    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    invoke-direct/range {v12 .. v19}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v18, 0x0

    .line 117
    .line 118
    const v20, 0x1fffffe

    .line 119
    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const-wide/16 v16, 0x0

    .line 125
    .line 126
    invoke-static/range {v11 .. v20}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move-object/from16 v13, p0

    .line 137
    .line 138
    iget-object v0, v13, Lw6t0;->a:Lcom/dashboard/model/premium/HeroSection;

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v0}, Lcom/dashboard/model/premium/HeroSection;->getTitle()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_2

    .line 149
    :cond_1
    const/4 v0, 0x0

    .line 150
    :goto_1
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    invoke-static {v1, v2, v10}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v0, "PowerBatchScreen_HeroSection_PWCText_13"

    .line 160
    .line 161
    const/16 v2, 0x36

    .line 162
    .line 163
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    invoke-static {v2, v10, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v5, Leke1;

    .line 170
    .line 171
    const/4 v2, 0x3

    .line 172
    invoke-direct {v5, v2}, Leke1;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/high16 v11, 0x30000

    .line 176
    .line 177
    const/16 v12, 0x3cc

    .line 178
    .line 179
    const-wide/16 v2, 0x0

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v6, 0x2

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-static/range {v0 .. v12}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_2
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_2
    move-object/from16 v13, p0

    .line 195
    .line 196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0
.end method
