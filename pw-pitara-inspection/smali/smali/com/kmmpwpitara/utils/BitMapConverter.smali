.class public final Lcom/kmmpwpitara/utils/BitMapConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0013\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/kmmpwpitara/utils/BitMapConverter;",
        "Lpka0;",
        "<init>",
        "()V",
        "",
        "url",
        "Lkotlin/Function1;",
        "Lbv60;",
        "",
        "onCompletion",
        "Lcom/kmmpwpitara/ViewCommunicator;",
        "viewCommunicator",
        "getBitMap",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ViewCommunicator;Lhap;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "context$delegate",
        "Lkotlin/Lazy;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/kmmpwpitara/utils/BitMapConverter$special$$inlined$inject$default$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/kmmpwpitara/utils/BitMapConverter$special$$inlined$inject$default$1;-><init>(Lpka0;Ladw0;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/kmmpwpitara/utils/BitMapConverter;->context$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method

.method private final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/BitMapConverter;->context$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getBitMap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ViewCommunicator;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/ViewCommunicator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbv60;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kmmpwpitara/ViewCommunicator;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of p3, p4, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object p3, p4

    .line 6
    check-cast p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;

    .line 7
    .line 8
    iget v0, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;

    .line 21
    .line 22
    invoke-direct {p3, p0, p4}, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;-><init>(Lcom/kmmpwpitara/utils/BitMapConverter;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->L$4:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ll370;

    .line 39
    .line 40
    iget-object p1, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lhy60;

    .line 43
    .line 44
    iget-object p1, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/kmmpwpitara/ViewCommunicator;

    .line 47
    .line 48
    iget-object p1, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object p1, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/kmmpwpitara/utils/BitMapConverter;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-static {p4}, Lqy60;->a(Landroid/content/Context;)Lzvx0;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    new-instance v1, Ll370$a;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/kmmpwpitara/utils/BitMapConverter;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v1, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ll370$a;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ll370$a;->a()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v1, 0x0

    .line 100
    iput-object v1, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p2, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v1, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->L$2:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v1, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->L$3:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v1, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->L$4:Ljava/lang/Object;

    .line 109
    .line 110
    iput v2, p3, Lcom/kmmpwpitara/utils/BitMapConverter$getBitMap$1;->label:I

    .line 111
    .line 112
    invoke-virtual {p4, p1, p3}, Lzvx0;->c(Ll370;Llap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    if-ne p4, v0, :cond_3

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    :goto_1
    check-cast p4, Lm470;

    .line 120
    .line 121
    instance-of p1, p4, Ls2b1;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    check-cast p4, Ls2b1;

    .line 126
    .line 127
    invoke-virtual {p4}, Ls2b1;->a()Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p3, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 132
    .line 133
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string p3, "getBitmap(...)"

    .line 143
    .line 144
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p3, Lul3;

    .line 148
    .line 149
    invoke-direct {p3, p1}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    instance-of p1, p4, Lsjx;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 161
    .line 162
    check-cast p4, Lsjx;

    .line 163
    .line 164
    invoke-virtual {p4}, Lsjx;->c()Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_5

    .line 173
    .line 174
    const-string p1, ""

    .line 175
    .line 176
    :cond_5
    const-string p2, "STI -> "

    .line 177
    .line 178
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const/4 v4, 0x6

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_6
    new-instance p1, Ltok0;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
