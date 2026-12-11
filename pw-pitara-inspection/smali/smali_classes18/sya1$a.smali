.class public final Lsya1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.domain.usecase.SubscriptionTeacherListUseCase$invoke$$inlined$mapOnIo$1"
    f = "SubscriptionTeacherListUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsya1;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
        "Llive/pw/kmp/common/network/result/MyResult$Ok<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ldtb1;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public final synthetic c:Lsya1;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lsya1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsya1$a;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2
    .line 3
    iput-object p3, p0, Lsya1$a;->c:Lsya1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lsya1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lsya1$a;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 4
    .line 5
    iget-object v2, p0, Lsya1$a;->c:Lsya1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2, v2}, Lsya1$a;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lsya1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lsya1$a;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsya1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsya1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsya1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsya1$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lsya1$a;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 14
    .line 15
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Lsya1$a;->c:Lsya1;

    .line 22
    .line 23
    iget-object v0, v0, Lsya1;->b:Lrya1;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Llrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Ldtb1;

    .line 55
    .line 56
    iget-object v3, v3, Ldtb1;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-direct {p1, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method
