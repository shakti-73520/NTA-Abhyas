.class public final Lvh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lvr10;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh1;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lvh1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lvh1;->c:Lvr10;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v0

    .line 61
    :goto_3
    and-int/2addr p1, v1

    .line 62
    invoke-interface {v6, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_c

    .line 67
    .line 68
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object p1, p0, Lvh1;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;

    .line 77
    .line 78
    const p2, -0x36e504bc

    .line 79
    .line 80
    .line 81
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    const/4 p4, 0x3

    .line 91
    iget-object v2, p0, Lvh1;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v3, p0, Lvh1;->c:Lvr10;

    .line 94
    .line 95
    if-eqz p2, :cond_8

    .line 96
    .line 97
    const p2, -0x36e504bd

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    move p2, v1

    .line 104
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getTitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v4, v2

    .line 109
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getImage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v5, v3

    .line 114
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getTag()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ne v4, p4, :cond_5

    .line 123
    .line 124
    move v4, p2

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move v4, v0

    .line 127
    :goto_4
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    or-int/2addr p2, p4

    .line 136
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    if-ne p4, p3, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance p4, Lsh1;

    .line 145
    .line 146
    invoke-direct {p4, v0, v5, p1}, Lsh1;-><init>(ILur10;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    move-object v5, p4

    .line 153
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-static/range {v0 .. v7}, Luoy;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move p2, v1

    .line 165
    move-object v4, v2

    .line 166
    move-object v5, v3

    .line 167
    const v1, -0x36de6b7b

    .line 168
    .line 169
    .line 170
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getTitle()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getImage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;->getTag()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-ne v4, p4, :cond_9

    .line 190
    .line 191
    move v4, p2

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    move v4, v0

    .line 194
    :goto_5
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p4

    .line 202
    or-int/2addr p2, p4

    .line 203
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    if-nez p2, :cond_a

    .line 208
    .line 209
    if-ne p4, p3, :cond_b

    .line 210
    .line 211
    :cond_a
    new-instance p4, Lth1;

    .line 212
    .line 213
    invoke-direct {p4, v5, p1}, Lth1;-><init>(Lvr10;Lcom/penpencil/batchlisting/domain/model/ExploreWidgetBanner;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    move-object v5, p4

    .line 220
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-static/range {v0 .. v7}, Luoy;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 235
    .line 236
    .line 237
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1
.end method
