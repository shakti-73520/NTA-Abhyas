.class public final Le77$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.core.base.viewmodel.BaseViewModel$combineLoading$1"
    f = "BaseViewModel.kt"
    l = {
        0x5a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le77;->combineLoading([Los00;)Lkotlinx/coroutines/i;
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
.field public a:I

.field public final synthetic b:[Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Le77;


# direct methods
.method public constructor <init>([Los00;Le77;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;",
            "Le77;",
            "Lhap<",
            "-",
            "Le77$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le77$a;->b:[Los00;

    .line 2
    .line 3
    iput-object p2, p0, Le77$a;->c:Le77;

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
    .locals 2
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
    new-instance p1, Le77$a;

    .line 2
    .line 3
    iget-object v0, p0, Le77$a;->b:[Los00;

    .line 4
    .line 5
    iget-object v1, p0, Le77$a;->c:Le77;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Le77$a;-><init>([Los00;Le77;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Le77$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le77$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le77$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Le77$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Le77$a;->b:[Los00;

    .line 26
    .line 27
    invoke-static {p1}, Lh35;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/Collection;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    new-array v1, v1, [Los00;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, [Los00;

    .line 47
    .line 48
    new-instance v1, Le77$a$a;

    .line 49
    .line 50
    iget-object v3, p0, Le77$a;->c:Le77;

    .line 51
    .line 52
    invoke-direct {v1, v3}, Le77$a$a;-><init>(Le77;)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Le77$a;->a:I

    .line 56
    .line 57
    new-instance v2, Lg77;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lg77;-><init>([Los00;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Li77;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-direct {v3, v5, v4}, Labb1;-><init>(ILhap;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1, v2, v3, p1}, Laxj;->a(Lhap;Lps00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[Los00;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v1, Llqp;->a:Llqp;

    .line 74
    .line 75
    if-ne p1, v1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_0
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
