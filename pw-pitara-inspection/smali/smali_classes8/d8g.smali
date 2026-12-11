.class public final synthetic Ld8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8g;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    iput-boolean p2, p0, Ld8g;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v1, v0, Ld8g;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getFormattedExpiredDate()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lmx6;->a:Lzmw;

    .line 32
    .line 33
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lgx6;

    .line 38
    .line 39
    invoke-interface {v5}, Lgx6;->getErrorColors()Litv0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v2}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lgx6;

    .line 52
    .line 53
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lgx6;

    .line 66
    .line 67
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    sget-object v11, Lmqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Liqv0;

    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-wide v12, v5

    .line 87
    move-wide v5, v7

    .line 88
    move-wide v7, v9

    .line 89
    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lgx6;

    .line 98
    .line 99
    invoke-interface {v4}, Lgx6;->getErrorColors()Litv0;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v2}, Litv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    move-object v10, v3

    .line 108
    move-wide v3, v12

    .line 109
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->convertTo12HourTime()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    iget-boolean v13, v0, Ld8g;->b:Z

    .line 114
    .line 115
    if-eqz v13, :cond_0

    .line 116
    .line 117
    const v13, -0x7f8616b5

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    sget v13, Ldex0;->your_scholarship_expired_on_date:I

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getFormattedExpiredDateWithTime()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v0, 0x1

    .line 130
    new-array v0, v0, [Ljava/lang/Object;

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    aput-object v1, v0, v16

    .line 135
    .line 136
    invoke-static {v13, v0, v2}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    const v0, -0x7f85fd5a

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getExpiryDateMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_0
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Liqv0;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Liqv0;

    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    move-wide v13, v14

    .line 184
    new-instance v15, Lf3p0;

    .line 185
    .line 186
    invoke-direct {v15, v11, v1, v11, v1}, Lf3p0;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x180

    .line 192
    .line 193
    move-object/from16 v16, v2

    .line 194
    .line 195
    move-object v2, v10

    .line 196
    move-wide v10, v13

    .line 197
    const/4 v13, 0x0

    .line 198
    move-object v14, v0

    .line 199
    invoke-static/range {v2 .. v18}, Lvn60;->e(Ljava/lang/String;JJJFJLjava/lang/String;ZLjava/lang/String;Ld3p0;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0
.end method
