.class public final synthetic Lvof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(ZFLcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvof;->a:Z

    iput p2, p0, Lvof;->b:F

    iput-object p3, p0, Lvof;->c:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    iput-object p4, p0, Lvof;->d:Ljava/lang/String;

    iput-object p5, p0, Lvof;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lvof;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lvof;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_9

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 31
    .line 32
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean v4, p0, Lvof;->a:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const v0, 0x2d3c37c8

    .line 41
    .line 42
    .line 43
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 47
    .line 48
    .line 49
    const v0, 0x3f19999a    # 0.6f

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lvof;->b:F

    .line 53
    .line 54
    mul-float/2addr v1, v0

    .line 55
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const v0, 0x2d3c4386

    .line 61
    .line 62
    .line 63
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Llqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lhqv0;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Lhqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-interface {p1, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object p1, p0, Lvof;->c:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getHeading()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x0

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    move-object v1, p2

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v1, v2

    .line 108
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getSubHeading()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move-object p2, v2

    .line 120
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getSubHeading1()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_4

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v3, v2

    .line 132
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getSubHeading2()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_5

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object v5, v2

    .line 144
    :goto_5
    filled-new-array {p2, v3, v5}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string v3, "elements"

    .line 149
    .line 150
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    move-object v2, p2

    .line 164
    :cond_6
    iget-object p2, p0, Lvof;->e:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    or-int/2addr v3, v5

    .line 175
    iget-object v5, p0, Lvof;->f:Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    or-int/2addr v3, v6

    .line 182
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 189
    .line 190
    if-ne v6, v3, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v6, Lepf;

    .line 193
    .line 194
    invoke-direct {v6, p2, p1, v5}, Lepf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    move-object v5, v6

    .line 201
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    iget-object v3, p0, Lvof;->d:Ljava/lang/String;

    .line 205
    .line 206
    iget v6, p0, Lvof;->g:F

    .line 207
    .line 208
    invoke-static/range {v0 .. v8}, Lsab;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 213
    .line 214
    .line 215
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1
.end method
