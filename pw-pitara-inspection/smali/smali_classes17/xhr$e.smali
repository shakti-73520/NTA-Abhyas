.class public final Lxhr$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.datastore.sharedPrefs.files.DataStoreFoundation$getMapSync$2"
    f = "DataStoreFoundation.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhr;->getMapSync([Ltmr;Lhap;)Ljava/lang/Object;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+TT;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:[Ltmr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ltmr<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lxhr;


# direct methods
.method public constructor <init>([Ltmr;Lxhr;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ltmr<",
            "TT;>;",
            "Lxhr;",
            "Lhap<",
            "-",
            "Lxhr$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxhr$e;->c:[Ltmr;

    .line 2
    .line 3
    iput-object p2, p0, Lxhr$e;->d:Lxhr;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lxhr$e;

    .line 2
    .line 3
    iget-object v1, p0, Lxhr$e;->c:[Ltmr;

    .line 4
    .line 5
    iget-object v2, p0, Lxhr$e;->d:Lxhr;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lxhr$e;-><init>([Ltmr;Lxhr;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lxhr$e;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lxhr$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxhr$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxhr$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lxhr$e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lxhr$e;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v2, p0, Lxhr$e;->c:[Ltmr;

    .line 32
    .line 33
    array-length v4, v2

    .line 34
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    array-length v4, v2

    .line 38
    const/4 v5, 0x0

    .line 39
    :goto_0
    const/4 v6, 0x0

    .line 40
    if-ge v5, v4, :cond_2

    .line 41
    .line 42
    aget-object v7, v2, v5

    .line 43
    .line 44
    new-instance v8, Lxhr$e$a;

    .line 45
    .line 46
    iget-object v9, p0, Lxhr$e;->d:Lxhr;

    .line 47
    .line 48
    invoke-direct {v8, v9, v7, v6}, Lxhr$e$a;-><init>(Lxhr;Ltmr;Lhap;)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-static {v0, v6, v6, v8, v7}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-object v6, p0, Lxhr$e;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, p0, Lxhr$e;->a:I

    .line 65
    .line 66
    invoke-static {p1, p0}, Lj36;->a(Ljava/util/Collection;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {p1}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method
