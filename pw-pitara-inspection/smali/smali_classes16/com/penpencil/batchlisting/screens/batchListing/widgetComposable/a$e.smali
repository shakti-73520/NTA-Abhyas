.class public final Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->c(Ljava/lang/String;ZLjava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->a:Ljava/util/List;

    iput p2, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->b:F

    iput-object p3, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    move-result v3

    .line 9
    move-object v8, p3

    .line 10
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr p1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    const/16 p3, 0x20

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    move p2, p3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p2

    .line 51
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 52
    .line 53
    const/16 p4, 0x92

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p2, p4, :cond_4

    .line 58
    .line 59
    move p2, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p2, v0

    .line 62
    :goto_3
    and-int/lit8 p4, p1, 0x1

    .line 63
    .line 64
    invoke-interface {v8, p4, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_f

    .line 69
    .line 70
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    move-object v4, p2

    .line 79
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 80
    .line 81
    const p2, -0x22b34c56

    .line 82
    .line 83
    .line 84
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    iget p4, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->b:F

    .line 90
    .line 91
    invoke-static {p2, p4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {v4, v8}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->i(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    invoke-static {p2, p4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object p4, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->c:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    invoke-static {v3, p2, p4}, Lwhk1;->b(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p4, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->d:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    or-int/2addr v2, v5

    .line 120
    and-int/lit8 v5, p1, 0x70

    .line 121
    .line 122
    xor-int/lit8 v5, v5, 0x30

    .line 123
    .line 124
    if-le v5, p3, :cond_5

    .line 125
    .line 126
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    :cond_5
    and-int/lit8 v6, p1, 0x30

    .line 133
    .line 134
    if-ne v6, p3, :cond_7

    .line 135
    .line 136
    :cond_6
    move v6, v1

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    move v6, v0

    .line 139
    :goto_4
    or-int/2addr v2, v6

    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-nez v2, :cond_8

    .line 147
    .line 148
    if-ne v6, v7, :cond_9

    .line 149
    .line 150
    :cond_8
    new-instance v6, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$a;

    .line 151
    .line 152
    invoke-direct {v6, p4, v4, v3}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$a;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/WidgetData;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    iget-object v2, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->e:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    or-int/2addr p4, v2

    .line 171
    if-le v5, p3, :cond_a

    .line 172
    .line 173
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_b

    .line 178
    .line 179
    :cond_a
    and-int/lit8 p1, p1, 0x30

    .line 180
    .line 181
    if-ne p1, p3, :cond_c

    .line 182
    .line 183
    :cond_b
    move v0, v1

    .line 184
    :cond_c
    or-int p1, p4, v0

    .line 185
    .line 186
    iget-object p3, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->f:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    or-int/2addr p1, p3

    .line 193
    iget-object p3, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->g:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    or-int/2addr p1, p3

    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    if-nez p1, :cond_e

    .line 205
    .line 206
    if-ne p3, v7, :cond_d

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_d
    move-object v1, v4

    .line 210
    goto :goto_6

    .line 211
    :cond_e
    :goto_5
    new-instance v0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$b;

    .line 212
    .line 213
    move-object v1, v4

    .line 214
    iget-object v4, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->f:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    iget-object v5, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->g:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    iget-object v2, p0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$e;->e:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a$b;-><init>(Lcom/penpencil/batchlisting/domain/model/WidgetData;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object p3, v0

    .line 227
    :goto_6
    move-object v7, p3

    .line 228
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    move-object v5, p2

    .line 232
    move-object v4, v1

    .line 233
    invoke-static/range {v4 .. v9}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->f(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1
.end method
