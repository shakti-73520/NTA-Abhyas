.class public final Lv401$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.ResultScreenKt$ResultScreen$2$1"
    f = "ResultScreen.kt"
    l = {
        0xd0,
        0xd1,
        0xd2,
        0xd3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv401;->d(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lfti0;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;",
            "Landroid/content/Context;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/io/File;",
            ">;",
            "Lhap<",
            "-",
            "Lv401$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv401$b;->c:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lv401$b;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lv401$b;->e:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lv401$b;->f:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lv401$b;->g:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lv401$b;->h:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lv401$b;

    .line 2
    .line 3
    iget-object v5, p0, Lv401$b;->g:Lfti0;

    .line 4
    .line 5
    iget-object v6, p0, Lv401$b;->h:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lv401$b;->c:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lv401$b;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lv401$b;->e:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lv401$b;->f:Lfti0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lv401$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lv401$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv401$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv401$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lv401$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lv401$b;->e:Lfti0;

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, p0, Lv401$b;->c:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v7, :cond_3

    .line 17
    .line 18
    if-eq v1, v6, :cond_2

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lv401$b;->a:Lfti0;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lv401$b;->a:Lfti0;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lv401$b;->a:Lfti0;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v1, p0, Lv401$b;->a:Lfti0;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lv401$b;->a:Lfti0;

    .line 62
    .line 63
    iput v7, p0, Lv401$b;->b:I

    .line 64
    .line 65
    iget-object p1, v8, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->f:Lehr;

    .line 66
    .line 67
    sget-object v1, Lumr;->a:Lumr;

    .line 68
    .line 69
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 70
    .line 71
    sget-object v1, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v7, Ltnt;->a:Lobs;

    .line 78
    .line 79
    sget-object v7, Lr8s;->b:Lr8s;

    .line 80
    .line 81
    new-instance v9, Ly801;

    .line 82
    .line 83
    invoke-direct {v9, p1, v1, v2}, Ly801;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_5
    move-object v1, v3

    .line 95
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    sget-object p1, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_6
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lv401$b;->f:Lfti0;

    .line 109
    .line 110
    iput-object v1, p0, Lv401$b;->a:Lfti0;

    .line 111
    .line 112
    iput v6, p0, Lv401$b;->b:I

    .line 113
    .line 114
    iget-object p1, v8, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->f:Lehr;

    .line 115
    .line 116
    sget-object v6, Lumr;->a:Lumr;

    .line 117
    .line 118
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 119
    .line 120
    sget-object v6, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Ltnt;->a:Lobs;

    .line 127
    .line 128
    sget-object v7, Lr8s;->b:Lr8s;

    .line 129
    .line 130
    new-instance v9, La901;

    .line 131
    .line 132
    invoke-direct {v9, p1, v6, v2}, La901;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    sget-object p1, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_8
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lv401$b;->g:Lfti0;

    .line 156
    .line 157
    iput-object v1, p0, Lv401$b;->a:Lfti0;

    .line 158
    .line 159
    iput v5, p0, Lv401$b;->b:I

    .line 160
    .line 161
    iget-object p1, v8, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->f:Lehr;

    .line 162
    .line 163
    sget-object v5, Lumr;->a:Lumr;

    .line 164
    .line 165
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 166
    .line 167
    sget-object v5, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v6, Ltnt;->a:Lobs;

    .line 174
    .line 175
    sget-object v6, Lr8s;->b:Lr8s;

    .line 176
    .line 177
    new-instance v7, Lz801;

    .line 178
    .line 179
    invoke-direct {v7, p1, v5, v2}, Lz801;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_9

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 190
    .line 191
    if-nez p1, :cond_a

    .line 192
    .line 193
    sget-object p1, Lzx81;->a:Lzx81;

    .line 194
    .line 195
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_a
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lv401$b;->h:Lfti0;

    .line 203
    .line 204
    iput-object p1, p0, Lv401$b;->a:Lfti0;

    .line 205
    .line 206
    iput v4, p0, Lv401$b;->b:I

    .line 207
    .line 208
    iget-object v1, p0, Lv401$b;->d:Landroid/content/Context;

    .line 209
    .line 210
    invoke-static {v1, p0}, Lozz;->c(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v0, :cond_b

    .line 215
    .line 216
    :goto_3
    return-object v0

    .line 217
    :cond_b
    move-object v0, p1

    .line 218
    move-object p1, v1

    .line 219
    :goto_4
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string p1, "/"

    .line 234
    .line 235
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p1, "_profile.png"

    .line 242
    .line 243
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v1, Ljava/io/File;

    .line 251
    .line 252
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1
.end method
