.class public final synthetic Leyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lhqv0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyx;->a:Ljava/util/List;

    iput-object p2, p0, Leyx;->b:Lhqv0;

    iput-boolean p3, p0, Leyx;->c:Z

    iput-object p4, p0, Leyx;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lqwj;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$EventSectionContainer"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v3

    .line 30
    :goto_0
    and-int/2addr v0, v2

    .line 31
    invoke-interface {v10, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    const p1, -0x54db5e86

    .line 40
    .line 41
    .line 42
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Leyx;->a:Ljava/util/List;

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move v1, v3

    .line 55
    :goto_1
    iget-object v2, p0, Leyx;->b:Lhqv0;

    .line 56
    .line 57
    if-ge v1, v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextItemData;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextItemData;->getText()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v10, v3}, Lc0y;->x(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ge v1, v4, :cond_1

    .line 77
    .line 78
    const v4, -0x468e7c68

    .line 79
    .line 80
    .line 81
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2, v10, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    const v2, -0x468da66f

    .line 99
    .line 100
    .line 101
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    .line 106
    .line 107
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 111
    .line 112
    .line 113
    iget-boolean p1, p0, Leyx;->c:Z

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    const p1, -0x468ce5a7

    .line 118
    .line 119
    .line 120
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1, v10, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lf781;->a:Lkotlin/Lazy;

    .line 134
    .line 135
    const-string p1, "<this>"

    .line 136
    .line 137
    sget-object v0, Lpvz0;->a:Lpvz0;

    .line 138
    .line 139
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lf781;->C:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ldz81;

    .line 149
    .line 150
    invoke-static {p1, v10, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object p1, Lb67;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lx57;

    .line 161
    .line 162
    invoke-interface {p1, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object p1, Llx6;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lfx6;

    .line 173
    .line 174
    invoke-interface {p1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget v0, Lv1w0;->$stable:I

    .line 179
    .line 180
    invoke-virtual {p1, v10, v0}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 185
    .line 186
    const/4 v0, 0x6

    .line 187
    iget-object v5, p0, Leyx;->d:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-static {v0, v10, p1, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/high16 v11, 0xc00000

    .line 194
    .line 195
    const/16 v12, 0x170

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    sget-object v8, Lqme1;->c:Lqme1;

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_3
    const p1, -0x468671ef

    .line 211
    .line 212
    .line 213
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    :goto_3
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
