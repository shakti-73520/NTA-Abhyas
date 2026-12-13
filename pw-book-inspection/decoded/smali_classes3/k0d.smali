.class public final Lk0d;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(ILu04;)V
    .locals 0

    .line 1
    iput p1, p0, Lk0d;->a:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 1

    .line 1
    new-instance v0, Lk0d;

    .line 2
    .line 3
    iget p0, p0, Lk0d;->a:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lk0d;-><init>(ILu04;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu04;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk0d;->create(Lu04;)Lu04;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk0d;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lk0d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ll0d;->b:Lph5;

    .line 7
    .line 8
    iget p0, p0, Lk0d;->a:I

    .line 9
    .line 10
    sget-object p1, Lmg2;->b:[[Lkotlin/Pair;

    .line 11
    .line 12
    aget-object p0, p1, p0

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    array-length v0, p0

    .line 17
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    array-length v0, p0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    aget-object v3, p0, v2

    .line 26
    .line 27
    new-instance v4, Lj0d;

    .line 28
    .line 29
    iget-object v5, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lc0d;

    .line 32
    .line 33
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v4, v5, v3}, Lj0d;-><init>(Lc0d;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ll0d;

    .line 47
    .line 48
    new-array v0, v1, [Lj0d;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, [Lj0d;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ll0d;-><init>([Lj0d;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method
