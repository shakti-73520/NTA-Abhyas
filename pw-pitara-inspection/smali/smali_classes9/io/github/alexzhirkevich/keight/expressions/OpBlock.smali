.class public final Lio/github/alexzhirkevich/keight/expressions/OpBlock;
.super Llry;
.source "SourceFile"

# interfaces
.implements Lf1b0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0008\u0080\u0008\u0018\u00002\u00020\u00012\u00020\u0002BE\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u000eH\u0094@\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0018JT\u0010\u001e\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010&\u001a\u00020\u00052\u0008\u0010%\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010(\u001a\u0004\u0008)\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010*\u001a\u0004\u0008\u0006\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010*\u001a\u0004\u0008\u0007\u0010\u0018R\u0017\u0010\u0008\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010*\u001a\u0004\u0008\u0008\u0010\u0018R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010+\u001a\u0004\u0008,\u0010\u001c\"\u0004\u0008-\u0010.R\u0017\u0010\u000b\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010*\u001a\u0004\u0008\u000b\u0010\u0018\u00a8\u0006/"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpBlock;",
        "Llry;",
        "Lf1b0;",
        "",
        "expressions",
        "",
        "isScoped",
        "isExpressible",
        "isStrict",
        "",
        "label",
        "isSurroundedWithBraces",
        "<init>",
        "(Ljava/util/List;ZZZLjava/lang/String;Z)V",
        "Lpt21;",
        "context",
        "Lvb90;",
        "invokeInternal",
        "(Lpt21;Lhap;)Ljava/lang/Object;",
        "runtime",
        "execute",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/String;",
        "component6",
        "copy",
        "(Ljava/util/List;ZZZLjava/lang/String;Z)Lio/github/alexzhirkevich/keight/expressions/OpBlock;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getExpressions",
        "Z",
        "Ljava/lang/String;",
        "getLabel",
        "setLabel",
        "(Ljava/lang/String;)V",
        "keight_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final expressions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isExpressible:Z

.field private final isScoped:Z

.field private final isStrict:Z

.field private final isSurroundedWithBraces:Z

.field private label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZZZLjava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llry;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "expressions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Llry;-><init>()V

    .line 3
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    .line 4
    iput-boolean p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isScoped:Z

    .line 5
    iput-boolean p3, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isExpressible:Z

    .line 6
    iput-boolean p4, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isStrict:Z

    .line 7
    iput-object p5, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->label:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isSurroundedWithBraces:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    move v6, p6

    .line 1
    invoke-direct/range {v0 .. v6}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;-><init>(Ljava/util/List;ZZZLjava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$invokeInternal(Lio/github/alexzhirkevich/keight/expressions/OpBlock;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->invokeInternal(Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic copy$default(Lio/github/alexzhirkevich/keight/expressions/OpBlock;Ljava/util/List;ZZZLjava/lang/String;ZILjava/lang/Object;)Lio/github/alexzhirkevich/keight/expressions/OpBlock;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isScoped:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isExpressible:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isStrict:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->label:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isSurroundedWithBraces:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->copy(Ljava/util/List;ZZZLjava/lang/String;Z)Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    move-result-object p0

    return-object p0
.end method

.method private final invokeInternal(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpBlock;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->c:I

    .line 52
    .line 53
    iget v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->b:I

    .line 54
    .line 55
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->a:Lpt21;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p2, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    iget-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-le p2, v4, :cond_7

    .line 83
    .line 84
    iget-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sub-int/2addr p2, v4

    .line 91
    const/4 v2, 0x0

    .line 92
    move v6, p2

    .line 93
    move-object p2, p1

    .line 94
    move p1, v2

    .line 95
    move v2, v6

    .line 96
    :goto_1
    if-ge p1, v2, :cond_6

    .line 97
    .line 98
    iget-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Llry;

    .line 105
    .line 106
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->a:Lpt21;

    .line 107
    .line 108
    iput v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->b:I

    .line 109
    .line 110
    iput p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->c:I

    .line 111
    .line 112
    iput v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->f:I

    .line 113
    .line 114
    invoke-virtual {v5, p2, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-ne v5, v1, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    :goto_2
    add-int/2addr p1, v4

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move-object p1, p2

    .line 124
    :cond_7
    iget-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Llry;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->a:Lpt21;

    .line 134
    .line 135
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->f:I

    .line 136
    .line 137
    invoke-virtual {p2, p1, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v1, :cond_8

    .line 142
    .line 143
    :goto_3
    return-object v1

    .line 144
    :cond_8
    :goto_4
    check-cast p2, Lvb90;

    .line 145
    .line 146
    iget-boolean p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isExpressible:Z

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    return-object p2

    .line 151
    :cond_9
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 152
    .line 153
    return-object p1
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isScoped:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isExpressible:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isStrict:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isSurroundedWithBraces:Z

    return v0
.end method

.method public final copy(Ljava/util/List;ZZZLjava/lang/String;Z)Lio/github/alexzhirkevich/keight/expressions/OpBlock;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llry;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Z)",
            "Lio/github/alexzhirkevich/keight/expressions/OpBlock;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "expressions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;-><init>(Ljava/util/List;ZZZLjava/lang/String;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    iget-object v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    iget-object v3, p1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isScoped:Z

    iget-boolean v3, p1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isScoped:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isExpressible:Z

    iget-boolean v3, p1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isExpressible:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isStrict:Z

    iget-boolean v3, p1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isStrict:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->label:Ljava/lang/String;

    iget-object v3, p1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isSurroundedWithBraces:Z

    iget-boolean p1, p1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isSurroundedWithBraces:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public execute(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v1, p2, Lio/github/alexzhirkevich/keight/expressions/OpBlock$a;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock$a;

    .line 7
    .line 8
    iget v3, v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock$a;->c:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock$a;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock$a;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpBlock$a;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpBlock;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lio/github/alexzhirkevich/keight/expressions/OpBlock$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v8, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lio/github/alexzhirkevich/keight/expressions/OpBlock$a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v9, 0x2

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v10, :cond_3

    .line 39
    .line 40
    if-eq v1, v9, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ln7b; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ln7b; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v7}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lz990;->e(Lkotlin/coroutines/CoroutineContext;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    iget-boolean v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isScoped:Z

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$b;

    .line 83
    .line 84
    const-class v3, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 85
    .line 86
    const-string v4, "invokeInternal"

    .line 87
    .line 88
    const-string v5, "invokeInternal(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v1, 0x2

    .line 92
    move-object v2, p0

    .line 93
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iget-boolean v4, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isStrict:Z

    .line 97
    .line 98
    iput v10, v7, Lio/github/alexzhirkevich/keight/expressions/OpBlock$a;->c:I

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    move-object v6, v7

    .line 104
    const/16 v7, 0xf

    .line 105
    .line 106
    move-object v5, v0

    .line 107
    move-object v0, p1

    .line 108
    invoke-static/range {v0 .. v7}, Lpt21$a;->a(Lpt21;Lvb90;ZZZLkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v8, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    :goto_2
    check-cast v0, Lvb90;

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_6
    move-object v10, v7

    .line 119
    iget-boolean v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isStrict:Z

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$c;

    .line 124
    .line 125
    const-class v3, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 126
    .line 127
    const-string v4, "invokeInternal"

    .line 128
    .line 129
    const-string v5, "invokeInternal(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v1, 0x2

    .line 133
    move-object v2, p0

    .line 134
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    iput v9, v10, Lio/github/alexzhirkevich/keight/expressions/OpBlock$a;->c:I

    .line 138
    .line 139
    invoke-interface {p1, v0, v10}, Lpt21;->R(Lio/github/alexzhirkevich/keight/expressions/OpBlock$c;Lio/github/alexzhirkevich/keight/expressions/OpBlock$a;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v8, :cond_7

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    :goto_3
    check-cast v0, Lvb90;

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_8
    iput v3, v10, Lio/github/alexzhirkevich/keight/expressions/OpBlock$a;->c:I

    .line 150
    .line 151
    invoke-direct {p0, p1, v10}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->invokeInternal(Lpt21;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v8, :cond_9

    .line 156
    .line 157
    :goto_4
    return-object v8

    .line 158
    :cond_9
    :goto_5
    check-cast v0, Lvb90;
    :try_end_2
    .catch Ln7b; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    return-object v0

    .line 161
    :goto_6
    invoke-virtual {p0}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->getLabel()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    iget-object v1, v0, Ln7b;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->getLabel()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    sget-object v0, Ly2h1;->a:Ly2h1;

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_a
    throw v0
.end method

.method public final getExpressions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isScoped:Z

    .line 10
    .line 11
    const/16 v2, 0x4d5

    .line 12
    .line 13
    const/16 v3, 0x4cf

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-boolean v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isExpressible:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isStrict:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v2

    .line 40
    :goto_2
    add-int/2addr v0, v1

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->label:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_3
    add-int/2addr v0, v1

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    iget-boolean v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isSurroundedWithBraces:Z

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    move v2, v3

    .line 61
    :cond_4
    add-int/2addr v0, v2

    .line 62
    return v0
.end method

.method public final isExpressible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isExpressible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isScoped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isScoped:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStrict()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isStrict:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSurroundedWithBraces()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isSurroundedWithBraces:Z

    .line 2
    .line 3
    return v0
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->expressions:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isScoped:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isExpressible:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isStrict:Z

    .line 8
    .line 9
    iget-object v4, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->label:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isSurroundedWithBraces:Z

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "OpBlock(expressions="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", isScoped="

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", isExpressible="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", isStrict="

    .line 37
    .line 38
    const-string v1, ", label="

    .line 39
    .line 40
    invoke-static {v0, v1, v6, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 41
    .line 42
    .line 43
    const-string v0, ", isSurroundedWithBraces="

    .line 44
    .line 45
    const-string v1, ")"

    .line 46
    .line 47
    invoke-static {v4, v0, v1, v6, v5}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
