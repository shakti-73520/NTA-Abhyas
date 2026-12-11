.class public final synthetic Lq491;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lo1d0;

.field public final synthetic d:Lo1d0;

.field public final synthetic e:Lo1d0;

.field public final synthetic f:Lgx6;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lo1d0;Lo1d0;Lo1d0;Lgx6;ZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq491;->a:Ljava/util/List;

    iput-object p2, p0, Lq491;->b:Ljava/lang/String;

    iput-object p3, p0, Lq491;->c:Lo1d0;

    iput-object p4, p0, Lq491;->d:Lo1d0;

    iput-object p5, p0, Lq491;->e:Lo1d0;

    iput-object p6, p0, Lq491;->f:Lgx6;

    iput-boolean p7, p0, Lq491;->g:Z

    iput-object p8, p0, Lq491;->h:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v4, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v4, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 49
    .line 50
    const/16 v5, 0x90

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v1, v5, :cond_2

    .line 54
    .line 55
    move v1, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    and-int/2addr v4, v6

    .line 59
    invoke-interface {v3, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v1, v0, Lq491;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lze6;

    .line 74
    .line 75
    iget-object v2, v1, Lze6;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v0, Lq491;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v5, v0, Lq491;->d:Lo1d0;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget-object v2, v0, Lq491;->c:Lo1d0;

    .line 88
    .line 89
    move-object v8, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v8, v5

    .line 92
    :goto_2
    iget-object v2, v1, Lze6;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v5, v0, Lq491;->e:Lo1d0;

    .line 101
    .line 102
    :cond_4
    move-object v9, v5

    .line 103
    iget-object v2, v1, Lze6;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, v1, Lze6;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v5, v1, Lze6;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget v6, v1, Lze6;->e:I

    .line 110
    .line 111
    iget-object v7, v1, Lze6;->d:Lcd6;

    .line 112
    .line 113
    iget-object v1, v0, Lq491;->f:Lgx6;

    .line 114
    .line 115
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10, v3}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v3}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    sget-object v1, Lc67;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Ly57;

    .line 138
    .line 139
    invoke-interface {v14}, Ly57;->M()La1f1;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ly57;

    .line 148
    .line 149
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    const/16 v22, 0xc00

    .line 154
    .line 155
    const/16 v23, 0x1000

    .line 156
    .line 157
    iget-boolean v14, v0, Lq491;->g:Z

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x1

    .line 162
    .line 163
    iget-object v1, v0, Lq491;->h:Lkotlin/jvm/functions/Function3;

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    move-object/from16 v19, v1

    .line 168
    .line 169
    move-object/from16 v20, v3

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    invoke-static/range {v3 .. v23}, La491;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcd6;Lqdc;Lqdc;JJZLa1f1;La1f1;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move-object/from16 v20, v3

    .line 177
    .line 178
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1
.end method
