.class public final synthetic Lwzd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lij6$b;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lij6$b;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lrry0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzd1;->a:Lij6$b;

    iput-object p2, p0, Lwzd1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwzd1;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p4, p0, Lwzd1;->d:Lrry0;

    iput-object p5, p0, Lwzd1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p3, v0

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v3

    .line 43
    :goto_1
    and-int/2addr p2, v2

    .line 44
    invoke-interface {v7, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_6

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sget-object p2, Lmqv0;->a:Lu761;

    .line 57
    .line 58
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Liqv0;

    .line 63
    .line 64
    invoke-static {p3, v7, p1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object p3, p0, Lwzd1;->b:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    move v1, v0

    .line 71
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    if-lez p1, :cond_3

    .line 74
    .line 75
    const p1, 0x748ff0ee

    .line 76
    .line 77
    .line 78
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ln0e1;

    .line 82
    .line 83
    iget-object p2, p0, Lwzd1;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ln0e1;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 86
    .line 87
    .line 88
    const p2, -0x2416d139

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance p1, Lo0e1;

    .line 96
    .line 97
    iget-object p2, p0, Lwzd1;->d:Lrry0;

    .line 98
    .line 99
    iget-object v1, p0, Lwzd1;->e:Lfti0;

    .line 100
    .line 101
    invoke-direct {p1, p2, p3, v1}, Lo0e1;-><init>(Lrry0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 102
    .line 103
    .line 104
    const p2, 0x6c73979f

    .line 105
    .line 106
    .line 107
    invoke-static {p2, p1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const v8, 0x1b0006

    .line 112
    .line 113
    .line 114
    const/16 v9, 0x1c

    .line 115
    .line 116
    iget-object v1, p0, Lwzd1;->a:Lij6$b;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static/range {v0 .. v9}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const p1, 0x74b2b7fc

    .line 129
    .line 130
    .line 131
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v2, p1, :cond_5

    .line 147
    .line 148
    :cond_4
    new-instance v2, Lfsu;

    .line 149
    .line 150
    invoke-direct {v2, p3, v1}, Lfsu;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-static {v0, v2}, Lcom/dashboard/fragments/webinar/a;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Liqv0;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v7}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget p1, Lm3x0;->ic_bookmark_icon_filled:I

    .line 180
    .line 181
    invoke-static {p1, v7, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object p1, Lmx6;->a:Lzmw;

    .line 186
    .line 187
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lgx6;

    .line 192
    .line 193
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v7}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 198
    .line 199
    .line 200
    move-result-wide p1

    .line 201
    new-instance v6, Lf7b;

    .line 202
    .line 203
    const/4 p3, 0x5

    .line 204
    invoke-direct {v6, p1, p2, p3}, Lf7b;-><init>(JI)V

    .line 205
    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    const/16 v9, 0x38

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    const/16 v8, 0x38

    .line 214
    .line 215
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
