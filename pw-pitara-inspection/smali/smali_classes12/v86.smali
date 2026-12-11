.class public final synthetic Lv86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv86;->a:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lk44;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    float-to-double v2, v0

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmpl-double v2, v2, v4

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "invalid weight; must be greater than zero"

    .line 34
    .line 35
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v2, Lwnb0;

    .line 39
    .line 40
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 41
    .line 42
    .line 43
    cmpl-float v4, v0, v3

    .line 44
    .line 45
    if-lez v4, :cond_1

    .line 46
    .line 47
    move v0, v3

    .line 48
    :cond_1
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, v0, v3}, Lwnb0;-><init>(FZ)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    sget-object v2, Lgkc;->a:Lgkc;

    .line 54
    .line 55
    sget-object v3, Lxjc;->a:Lxjc;

    .line 56
    .line 57
    move-object/from16 v4, p0

    .line 58
    .line 59
    iget-object v5, v4, Lv86;->a:Lrry0;

    .line 60
    .line 61
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v12, v5

    .line 64
    check-cast v12, Ljava/lang/String;

    .line 65
    .line 66
    const v5, 0x15dbaf3f

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    sget-object v18, Lh410;->j:Lh410;

    .line 77
    .line 78
    sget-wide v16, Lwvv0;->h:J

    .line 79
    .line 80
    sget-wide v30, Lwvv0;->r:J

    .line 81
    .line 82
    new-instance v13, La1f1;

    .line 83
    .line 84
    new-instance v5, Lc410;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v5, v6}, Lc410;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const/16 v32, 0x0

    .line 91
    .line 92
    const v33, 0xfdffd1

    .line 93
    .line 94
    .line 95
    const-wide/16 v14, 0x0

    .line 96
    .line 97
    const-wide/16 v21, 0x0

    .line 98
    .line 99
    const-wide/16 v23, 0x0

    .line 100
    .line 101
    const/16 v25, 0x0

    .line 102
    .line 103
    const/16 v26, 0x0

    .line 104
    .line 105
    const/16 v27, 0x0

    .line 106
    .line 107
    const/16 v28, 0x0

    .line 108
    .line 109
    const/16 v29, 0x0

    .line 110
    .line 111
    move-object/from16 v19, v5

    .line 112
    .line 113
    invoke-direct/range {v13 .. v33}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v5, v7, :cond_2

    .line 126
    .line 127
    new-instance v5, Lw86;

    .line 128
    .line 129
    invoke-direct {v5, v6}, Lw86;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    const v30, 0x1fff7e0

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    move-object v4, v13

    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const/16 v27, 0x61b0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    move-object/from16 v26, v1

    .line 177
    .line 178
    move-object v1, v0

    .line 179
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0
.end method
