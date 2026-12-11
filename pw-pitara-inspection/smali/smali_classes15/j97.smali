.class public final Lj97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lig01;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lv7s0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ldoh1;

.field public final synthetic f:La1f1;

.field public final synthetic g:Lhns;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lsye1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldy70;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lig01;Lfti0;Ldoh1;La1f1;Lhns;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "Lig01;",
            "Lfti0<",
            "Lv7s0;",
            ">;",
            "Ldoh1;",
            "La1f1;",
            "Lhns;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsye1;",
            "Lkotlin/Unit;",
            ">;IZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldy70;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj97;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Lj97;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lj97;->c:Lig01;

    .line 9
    .line 10
    iput-object p4, p0, Lj97;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lj97;->e:Ldoh1;

    .line 13
    .line 14
    iput-object p6, p0, Lj97;->f:La1f1;

    .line 15
    .line 16
    iput-object p7, p0, Lj97;->g:Lhns;

    .line 17
    .line 18
    iput-object p8, p0, Lj97;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput p9, p0, Lj97;->i:I

    .line 21
    .line 22
    iput-boolean p10, p0, Lj97;->j:Z

    .line 23
    .line 24
    iput p11, p0, Lj97;->k:I

    .line 25
    .line 26
    iput p12, p0, Lj97;->l:I

    .line 27
    .line 28
    iput-object p13, p0, Lj97;->m:Ljava/util/Map;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    const-string p1, "<this>"

    .line 32
    .line 33
    iget-object v0, p0, Lj97;->b:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "richTextState"

    .line 39
    .line 40
    iget-object v1, p0, Lj97;->c:Lig01;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lhlh0;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {p1, v1, v2}, Lhlh0;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lj97;->d:Lfti0;

    .line 56
    .line 57
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lv7s0;

    .line 62
    .line 63
    invoke-static {p1, v2}, Lx7s0;->a(Landroidx/compose/ui/Modifier;Lv7s0;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const v2, -0x615d173a

    .line 68
    .line 69
    .line 70
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    if-ne v4, v5, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v4, Lf97;

    .line 88
    .line 89
    invoke-direct {v4, v1, v0}, Lf97;-><init>(Lig01;Lfti0;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 96
    .line 97
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, v4}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v3, p0, Lj97;->e:Ldoh1;

    .line 112
    .line 113
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    or-int/2addr v0, v4

    .line 118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    if-ne v4, v5, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance v4, Li97;

    .line 127
    .line 128
    invoke-direct {v4, v1, v3}, Li97;-><init>(Lig01;Ldoh1;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 135
    .line 136
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v1, v4}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const v0, -0x6815fd56

    .line 144
    .line 145
    .line 146
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v3, p0, Lj97;->g:Lhns;

    .line 154
    .line 155
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    or-int/2addr v0, v4

    .line 160
    iget-object v4, p0, Lj97;->h:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    or-int/2addr v0, v6

    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    if-ne v6, v5, :cond_7

    .line 174
    .line 175
    :cond_6
    new-instance v6, Le97;

    .line 176
    .line 177
    invoke-direct {v6, v1, v3, v4}, Le97;-><init>(Lig01;Lhns;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    move-object v3, v6

    .line 184
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, Lig01;->d:Lbq51;

    .line 190
    .line 191
    invoke-virtual {v0}, Lbq51;->d()Lpnq0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lj97;->m:Ljava/util/Map;

    .line 199
    .line 200
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    or-int/2addr v0, v4

    .line 209
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-nez v0, :cond_8

    .line 214
    .line 215
    if-ne v4, v5, :cond_9

    .line 216
    .line 217
    :cond_8
    iget-object v0, v1, Lig01;->d:Lbq51;

    .line 218
    .line 219
    invoke-static {v2, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    move-object v8, v4

    .line 227
    check-cast v8, Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    const/16 v13, 0x600

    .line 234
    .line 235
    iget-object v0, p0, Lj97;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 236
    .line 237
    iget-object v2, p0, Lj97;->f:La1f1;

    .line 238
    .line 239
    iget v4, p0, Lj97;->i:I

    .line 240
    .line 241
    iget-boolean v5, p0, Lj97;->j:Z

    .line 242
    .line 243
    iget v6, p0, Lj97;->k:I

    .line 244
    .line 245
    iget v7, p0, Lj97;->l:I

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    move-object v1, p1

    .line 250
    invoke-static/range {v0 .. v13}, Lob7;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnuj;Landroidx/compose/runtime/Composer;III)V

    .line 251
    .line 252
    .line 253
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1
.end method
