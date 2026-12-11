.class public final synthetic Lsex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Loz00;

.field public final synthetic b:Lbz00;

.field public final synthetic c:Lmr51;

.field public final synthetic d:Lly00;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Loz00;Lbz00;Lmr51;Lly00;Landroid/content/Context;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsex;->a:Loz00;

    iput-object p2, p0, Lsex;->b:Lbz00;

    iput-object p3, p0, Lsex;->c:Lmr51;

    iput-object p4, p0, Lsex;->d:Lly00;

    iput-object p5, p0, Lsex;->e:Landroid/content/Context;

    iput-object p6, p0, Lsex;->f:Lfti0;

    iput-object p7, p0, Lsex;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const-string v2, "EnterYourNameScreen_EnterYourNameScreen_PWInputField_1"

    .line 35
    .line 36
    const/16 v3, 0x36

    .line 37
    .line 38
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 39
    .line 40
    invoke-static {v3, v1, v4, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v0, Lsex;->a:Loz00;

    .line 45
    .line 46
    invoke-static {v2, v3}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v0, Lsex;->b:Lbz00;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lgz00;->d(Landroidx/compose/ui/Modifier;Lbz00;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v11, Lw0a0;

    .line 57
    .line 58
    const/16 v3, 0x73

    .line 59
    .line 60
    const/4 v4, 0x7

    .line 61
    invoke-direct {v11, v6, v4, v4, v3}, Lw0a0;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lsex;->c:Lmr51;

    .line 65
    .line 66
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v5, v0, Lsex;->d:Lly00;

    .line 71
    .line 72
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    or-int/2addr v4, v6

    .line 77
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    if-ne v6, v7, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v6, Lvex;

    .line 88
    .line 89
    invoke-direct {v6, v5, v3}, Lvex;-><init>(Lly00;Lmr51;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    move-object v13, v6

    .line 96
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    new-instance v12, Lq0a0;

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x3e

    .line 107
    .line 108
    invoke-direct/range {v12 .. v18}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 109
    .line 110
    .line 111
    sget v3, Lhcx0;->enter_your_name:I

    .line 112
    .line 113
    invoke-static {v1, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v3, v0, Lsex;->f:Lfti0;

    .line 118
    .line 119
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    sget-object v5, Lmx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lgx6;

    .line 132
    .line 133
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5, v1}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    sget-object v9, Lx180;->d:Lx180;

    .line 142
    .line 143
    iget-object v10, v0, Lsex;->e:Landroid/content/Context;

    .line 144
    .line 145
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    if-nez v13, :cond_3

    .line 154
    .line 155
    if-ne v14, v7, :cond_4

    .line 156
    .line 157
    :cond_3
    new-instance v14, Lwex;

    .line 158
    .line 159
    iget-object v7, v0, Lsex;->g:Lfti0;

    .line 160
    .line 161
    invoke-direct {v14, v3, v7, v10}, Lwex;-><init>(Lfti0;Lfti0;Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    move-object/from16 v16, v14

    .line 168
    .line 169
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const v20, 0xe4bc

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    move-object/from16 v17, v1

    .line 178
    .line 179
    move-object v1, v2

    .line 180
    move-object v2, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    move-wide v6, v5

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/high16 v18, 0x30000000

    .line 189
    .line 190
    invoke-static/range {v1 .. v20}, Lx080;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FZJLjava/lang/String;Lx180;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    move-object/from16 v17, v1

    .line 195
    .line 196
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1
.end method
