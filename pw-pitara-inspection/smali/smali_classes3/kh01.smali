.class public final synthetic Lkh01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh01;->a:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    move-object/from16 v10, p3

    .line 7
    .line 8
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v2, "$this$AnimatedContent"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "text"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    const-string p1, "RollingTextVerticalCarousel_RollingTextVerticalCarousel_Box_1"

    .line 31
    .line 32
    const/16 v2, 0x30

    .line 33
    .line 34
    iget-object v3, p0, Lkh01;->a:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    invoke-static {v2, v10, v3, p1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    ushr-long v5, v3, v5

    .line 59
    .line 60
    xor-long/2addr v3, v5

    .line 61
    long-to-int v3, v3

    .line 62
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v10, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v5, Lswn;->K:Lswn$a;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 76
    .line 77
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 100
    .line 101
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 105
    .line 106
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 114
    .line 115
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 119
    .line 120
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 124
    .line 125
    invoke-static {v10, p1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Llx6;->a:Lzmw;

    .line 129
    .line 130
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lfx6;

    .line 135
    .line 136
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget v2, Le7w0;->$stable:I

    .line 141
    .line 142
    invoke-virtual {p1, v10, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    sget-object p1, Lb67;->a:Lzmw;

    .line 147
    .line 148
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lx57;

    .line 153
    .line 154
    invoke-interface {p1, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    new-instance v5, Leke1;

    .line 159
    .line 160
    const/4 p1, 0x3

    .line 161
    invoke-direct {v5, p1}, Leke1;-><init>(I)V

    .line 162
    .line 163
    .line 164
    and-int/lit8 p1, v0, 0x70

    .line 165
    .line 166
    const/high16 v0, 0x1b0000

    .line 167
    .line 168
    or-int v11, p1, v0

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/16 v12, 0x181

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    const/4 v6, 0x1

    .line 175
    const/4 v7, 0x1

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 187
    .line 188
    .line 189
    const/4 p1, 0x0

    .line 190
    throw p1
.end method
