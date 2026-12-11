.class public final synthetic Lx56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lfx6;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lx56;->a:Z

    iput-object p2, p0, Lx56;->b:Lhqv0;

    iput-object p3, p0, Lx56;->c:Landroid/content/Context;

    iput-object p1, p0, Lx56;->d:Lfx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsk01;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$Row"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-boolean v1, v0, Lx56;->a:Z

    .line 26
    .line 27
    iget-object v10, v0, Lx56;->b:Lhqv0;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const v2, 0x3ca949b4

    .line 32
    .line 33
    .line 34
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    .line 36
    .line 37
    sget v2, Ls3x0;->ic_resume_activity:I

    .line 38
    .line 39
    new-instance v3, Lyr3;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lyr3;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget-object v4, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 52
    .line 53
    invoke-static {v4, v2}, Lac51;->e(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/16 v8, 0x30

    .line 58
    .line 59
    const/16 v9, 0x18

    .line 60
    .line 61
    move-object v2, v3

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v2 .. v9}, Landroidx/glance/f;->a(Lc170;Ljava/lang/String;Landroidx/glance/e;ILqtj;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const v2, 0x3cade202

    .line 73
    .line 74
    .line 75
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    .line 77
    .line 78
    sget v2, Ls3x0;->ic_arrow_right:I

    .line 79
    .line 80
    new-instance v3, Lyr3;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Lyr3;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sget v2, Ls3x0;->ic_blue_circle:I

    .line 86
    .line 87
    new-instance v4, Lyr3;

    .line 88
    .line 89
    invoke-direct {v4, v2}, Lyr3;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroidx/glance/a;

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    invoke-direct {v2, v4, v5}, Landroidx/glance/a;-><init>(Lyr3;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v2, v4}, Lac51;->e(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/16 v8, 0x30

    .line 110
    .line 111
    const/16 v9, 0x18

    .line 112
    .line 113
    move-object v2, v3

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static/range {v2 .. v9}, Landroidx/glance/f;->a(Lc170;Ljava/lang/String;Landroidx/glance/e;ILqtj;Landroidx/compose/runtime/Composer;II)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    new-instance v3, Llfl1;

    .line 131
    .line 132
    new-instance v4, Luht$a;

    .line 133
    .line 134
    invoke-direct {v4, v2}, Luht$a;-><init>(F)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v4}, Llfl1;-><init>(Luht;)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-static {v3, v7, v2}, Lzv51;->a(Landroidx/glance/e;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lx56;->c:Landroid/content/Context;

    .line 145
    .line 146
    if-eqz v1, :cond_1

    .line 147
    .line 148
    sget v1, Lfex0;->resume_bg:I

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_1
    move-object v2, v1

    .line 155
    goto :goto_2

    .line 156
    :cond_1
    sget v1, Lfex0;->attempt_now:I

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_1

    .line 163
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-wide v3, Lwvv0;->i:J

    .line 167
    .line 168
    iget-object v1, v0, Lx56;->d:Lfx6;

    .line 169
    .line 170
    invoke-interface {v1}, Lfx6;->getStaticColor()Lc4w0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Lc4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    new-instance v9, Lvl00;

    .line 182
    .line 183
    invoke-direct {v9, v5, v6}, Lvl00;-><init>(J)V

    .line 184
    .line 185
    .line 186
    new-instance v8, Lx0f1;

    .line 187
    .line 188
    new-instance v10, Lv1f1;

    .line 189
    .line 190
    invoke-direct {v10, v3, v4}, Lv1f1;-><init>(J)V

    .line 191
    .line 192
    .line 193
    new-instance v11, Li410;

    .line 194
    .line 195
    const/16 v1, 0x2bc

    .line 196
    .line 197
    invoke-direct {v11, v1}, Li410;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/16 v15, 0x38

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-direct/range {v8 .. v15}, Lx0f1;-><init>(Lvl00;Lv1f1;Li410;Lb410;Ldke1;Lpme1;I)V

    .line 206
    .line 207
    .line 208
    move-object v6, v7

    .line 209
    move-object v4, v8

    .line 210
    const/4 v7, 0x0

    .line 211
    const/16 v8, 0xa

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-static/range {v2 .. v8}, Liye1;->a(Ljava/lang/String;Landroidx/glance/e;Lx0f1;ILandroidx/compose/runtime/Composer;II)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1
.end method
