.class public final Lqhi;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lshi;

.field public final synthetic c:Landroid/webkit/WebMessage;

.field public final synthetic d:Lnhi;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lshi;Landroid/webkit/WebMessage;Lnhi;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqhi;->b:Lshi;

    .line 2
    .line 3
    iput-object p2, p0, Lqhi;->c:Landroid/webkit/WebMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lqhi;->d:Lnhi;

    .line 6
    .line 7
    iput p4, p0, Lqhi;->e:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lqhi;->b:Lshi;

    .line 2
    .line 3
    iget-boolean v1, v0, Lshi;->o:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object v1, p0, Lqhi;->c:Landroid/webkit/WebMessage;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/webkit/WebMessage;->getData()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    move-object v3, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    if-nez v3, :cond_2

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_2
    iget-object v1, p0, Lqhi;->d:Lnhi;

    .line 24
    .line 25
    iget-object v6, v1, Lnhi;->b:Lrff;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lfrf;

    .line 31
    .line 32
    const/16 v1, 0x5b

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x6

    .line 36
    invoke-static {v3, v1, v8, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v5, 0x2c

    .line 41
    .line 42
    invoke-static {v3, v5, v8, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    invoke-static {v1, v4}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget v7, p0, Lqhi;->e:I

    .line 61
    .line 62
    invoke-direct/range {v2 .. v7}, Lfrf;-><init>(Ljava/lang/String;JLrff;I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v0, Lshi;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_2
    if-ge v8, v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    check-cast v1, Lzs2;

    .line 80
    .line 81
    iget-object v1, v1, Lzs2;->a:Lft2;

    .line 82
    .line 83
    iget-object v1, v1, Lft2;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method
