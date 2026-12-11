.class public final Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.viewmodel.DetailPageViewmodel$1"
    f = "DetailPageViewmodel.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;-><init>(Lcom/example/library/domain/GetFilteredListingDataUseCase;Lcom/example/library/domain/GetTestsUseCase;Lqk20;Loa30;Loqc0;Ldoc0;Lxc30;Lyop;Lehr;)V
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
.field public a:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public b:I

.field public final synthetic c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;


# direct methods
.method public constructor <init>(Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;",
            "Lhap<",
            "-",
            "Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;->c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;->c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;-><init>(Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;->b:I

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
    iget-object v0, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;->a:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;->c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->i:Lehr;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;->a:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 32
    .line 33
    iput v2, p0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel$a;->b:I

    .line 34
    .line 35
    invoke-static {v1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    move-object v0, p1

    .line 43
    move-object p1, v1

    .line 44
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v1, "<set-?>"

    .line 50
    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->j:Ljava/lang/String;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
