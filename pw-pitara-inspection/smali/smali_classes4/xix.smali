.class public final Lxix;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw.ui.pwui.pwText.EquationViewKt$convertLatexHtmlToSpannableImpl$2"
    f = "EquationView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Landroid/text/SpannableStringBuilder;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:F

.field public final synthetic d:Lhns;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lyix;

.field public final synthetic h:Lkqp;

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/widget/TextView;FLhns;ILkotlin/jvm/functions/Function1;Lyix;Lkqp;FLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxix;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lxix;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iput p3, p0, Lxix;->c:F

    .line 6
    .line 7
    iput-object p4, p0, Lxix;->d:Lhns;

    .line 8
    .line 9
    iput p5, p0, Lxix;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lxix;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lxix;->g:Lyix;

    .line 14
    .line 15
    iput-object p8, p0, Lxix;->h:Lkqp;

    .line 16
    .line 17
    iput p9, p0, Lxix;->i:F

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxix;

    .line 2
    .line 3
    iget-object v8, p0, Lxix;->h:Lkqp;

    .line 4
    .line 5
    iget v9, p0, Lxix;->i:F

    .line 6
    .line 7
    iget-object v1, p0, Lxix;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lxix;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    iget v3, p0, Lxix;->c:F

    .line 12
    .line 13
    iget-object v4, p0, Lxix;->d:Lhns;

    .line 14
    .line 15
    iget v5, p0, Lxix;->e:I

    .line 16
    .line 17
    iget-object v6, p0, Lxix;->f:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v7, p0, Lxix;->g:Lyix;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lxix;-><init>(Ljava/lang/String;Landroid/widget/TextView;FLhns;ILkotlin/jvm/functions/Function1;Lyix;Lkqp;FLhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxix;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxix;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxix;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lxix;->e:I

    .line 2
    .line 3
    iget v1, p0, Lxix;->c:F

    .line 4
    .line 5
    iget-object v2, p0, Lxix;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lxix;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lzix;->c(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-instance v5, Lzw51;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string v4, "getContext(...)"

    .line 35
    .line 36
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v7, p0, Lxix;->c:F

    .line 40
    .line 41
    iget-object v9, p0, Lxix;->d:Lhns;

    .line 42
    .line 43
    iget-object v4, p0, Lxix;->g:Lyix;

    .line 44
    .line 45
    iget-object v10, p0, Lxix;->h:Lkqp;

    .line 46
    .line 47
    move-object v11, v10

    .line 48
    new-instance v10, Luix;

    .line 49
    .line 50
    invoke-direct {v10, v4, v11, p1, v2}, Luix;-><init>(Lyix;Lkqp;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;)V

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v5 .. v10}, Lzw51;-><init>(Landroid/content/Context;FLjava/util/HashMap;Lhns;Luix;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lzix;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lwt50;

    .line 60
    .line 61
    float-to-int v4, v1

    .line 62
    invoke-direct {v2, v4, v0}, Lwt50;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const-string v4, "math"

    .line 66
    .line 67
    new-instance v6, Liyf0;

    .line 68
    .line 69
    invoke-direct {v6}, Ldnb1;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4, v6}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v5}, Lwt50;->b(Ljava/lang/String;Lix60$a;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    .line 82
    new-instance v3, Lkotlin/text/Regex;

    .line 83
    .line 84
    const-string v4, "(?:\\$\\$(.*?)\\$\\$)|(?:\\\\\\((.*?)\\\\\\))|(?:\\\\\\[(.*?)\\\\\\])"

    .line 85
    .line 86
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lvix;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Iterable;

    .line 110
    .line 111
    iget v3, p0, Lxix;->i:F

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    sget v6, Lru/noties/jlatexmath/a;->f:I

    .line 136
    .line 137
    new-instance v6, Lru/noties/jlatexmath/a$a;

    .line 138
    .line 139
    invoke-direct {v6, v5}, Lru/noties/jlatexmath/a$a;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput v0, v6, Lru/noties/jlatexmath/a$a;->c:I

    .line 143
    .line 144
    iput v3, v6, Lru/noties/jlatexmath/a$a;->b:F

    .line 145
    .line 146
    new-instance v5, Lru/noties/jlatexmath/a;

    .line 147
    .line 148
    invoke-direct {v5, v6}, Lru/noties/jlatexmath/a;-><init>(Lru/noties/jlatexmath/a$a;)V

    .line 149
    .line 150
    .line 151
    const-string v6, "build(...)"

    .line 152
    .line 153
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget v6, v5, Lru/noties/jlatexmath/a;->d:I

    .line 157
    .line 158
    iget v7, v5, Lru/noties/jlatexmath/a;->e:I

    .line 159
    .line 160
    int-to-float v6, v6

    .line 161
    cmpl-float v8, v6, v1

    .line 162
    .line 163
    if-lez v8, :cond_0

    .line 164
    .line 165
    div-float v8, v1, v6

    .line 166
    .line 167
    mul-float/2addr v6, v8

    .line 168
    float-to-int v6, v6

    .line 169
    int-to-float v7, v7

    .line 170
    mul-float/2addr v7, v8

    .line 171
    float-to-int v7, v7

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-virtual {v5, v8, v8, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object p1, v0

    .line 179
    goto :goto_2

    .line 180
    :cond_0
    :goto_1
    new-instance v6, Lsui1;

    .line 181
    .line 182
    const-string v7, "drawable"

    .line 183
    .line 184
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v6, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    add-int/2addr v7, v4

    .line 221
    const/16 v4, 0x21

    .line 222
    .line 223
    invoke-virtual {p1, v6, v5, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_1
    return-object p1

    .line 228
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-nez p1, :cond_2

    .line 236
    .line 237
    const-string p1, ""

    .line 238
    .line 239
    :cond_2
    iget-object v0, p0, Lxix;->f:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 245
    .line 246
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    return-object p1
.end method
