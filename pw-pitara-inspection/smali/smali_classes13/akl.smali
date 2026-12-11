.class public final synthetic Lakl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lakl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lakl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbl21;

    .line 7
    .line 8
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 9
    .line 10
    const-string v0, "$this$factory"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "it"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, La6y0;

    .line 21
    .line 22
    invoke-direct {p1}, La6y0;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    move-object v9, p1

    .line 27
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    and-int/lit8 p2, p1, 0x3

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq p2, v0, :cond_0

    .line 41
    .line 42
    move p2, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p2, v1

    .line 45
    :goto_0
    and-int/2addr p1, v2

    .line 46
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    const/high16 p2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lmx6;->a:Lzmw;

    .line 63
    .line 64
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lgx6;

    .line 69
    .line 70
    invoke-interface {p2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    sget-object p2, Llly0;->a:Llly0$a;

    .line 79
    .line 80
    invoke-static {p1, v2, v3, p2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object p2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 90
    .line 91
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    const/16 v2, 0x20

    .line 100
    .line 101
    ushr-long v2, v0, v2

    .line 102
    .line 103
    xor-long/2addr v0, v2

    .line 104
    long-to-int v0, v0

    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v9, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v2, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v9, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v9, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v9, p2, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v9, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v9, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const/16 v4, 0x3f

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v2, 0x0

    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    const-wide/16 v7, 0x0

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    throw p1

    .line 194
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
