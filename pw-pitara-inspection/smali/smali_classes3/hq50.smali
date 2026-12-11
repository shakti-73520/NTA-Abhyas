.class public final synthetic Lhq50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ll9b;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lrye0;

.field public final synthetic e:Lg2f0;


# direct methods
.method public synthetic constructor <init>(Ll9b;IILrye0;Lg2f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq50;->a:Ll9b;

    iput p2, p0, Lhq50;->b:I

    iput p3, p0, Lhq50;->c:I

    iput-object p4, p0, Lhq50;->d:Lrye0;

    iput-object p5, p0, Lhq50;->e:Lg2f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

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
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v8

    .line 51
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v3, v0, Lhq50;->a:Ll9b;

    .line 64
    .line 65
    iget v4, v3, Ll9b;->a:F

    .line 66
    .line 67
    sub-float/2addr v1, v4

    .line 68
    iget-boolean v4, v3, Ll9b;->c:Z

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    iget v3, v3, Ll9b;->b:F

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v3, v6

    .line 77
    :goto_2
    const/high16 v4, 0x41000000    # 8.0f

    .line 78
    .line 79
    div-float/2addr v1, v4

    .line 80
    iget v4, v0, Lhq50;->b:I

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    const/high16 v8, 0x3f000000    # 0.5f

    .line 84
    .line 85
    add-float/2addr v4, v8

    .line 86
    mul-float/2addr v4, v1

    .line 87
    add-float/2addr v4, v6

    .line 88
    iget v6, v0, Lhq50;->c:I

    .line 89
    .line 90
    int-to-float v6, v6

    .line 91
    add-float/2addr v6, v8

    .line 92
    mul-float/2addr v6, v1

    .line 93
    add-float/2addr v6, v3

    .line 94
    const v3, 0x3f8ccccd    # 1.1f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v1, v3

    .line 98
    iget-object v3, v0, Lhq50;->e:Lg2f0;

    .line 99
    .line 100
    invoke-virtual {v3}, Lg2f0;->j()Le1f0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v13, Lq4p$a;->c:Lq4p$a$e;

    .line 110
    .line 111
    int-to-float v5, v5

    .line 112
    div-float v5, v1, v5

    .line 113
    .line 114
    sub-float/2addr v4, v5

    .line 115
    sub-float/2addr v6, v5

    .line 116
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    invoke-static {v5, v4, v6}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v1, v0, Lhq50;->d:Lrye0;

    .line 127
    .line 128
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-ne v6, v5, :cond_5

    .line 141
    .line 142
    :cond_4
    new-instance v6, Lgq50;

    .line 143
    .line 144
    invoke-direct {v6, v1, v7}, Lgq50;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    const/16 v21, 0x30

    .line 153
    .line 154
    const v22, 0x1f7f8

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    move-object/from16 v19, v2

    .line 159
    .line 160
    move-object v2, v3

    .line 161
    move-object v3, v6

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v14, 0x0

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
    const/16 v20, 0x0

    .line 178
    .line 179
    invoke-static/range {v2 .. v22}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move-object/from16 v19, v2

    .line 184
    .line 185
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1
.end method
