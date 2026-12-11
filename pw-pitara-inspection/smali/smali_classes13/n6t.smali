.class public final Ln6t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.ui.screens.DetailPageKt$DetailPage$4$1"
    f = "DetailPage.kt"
    l = {
        0xd8
    }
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic d:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/TestsData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/Listings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzxb0;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;",
            "Lcom/example/library/navigation/DetailPageArgs;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/TestsData;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/Listings;",
            ">;",
            "Lhap<",
            "-",
            "Ln6t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln6t;->b:Lzxb0;

    .line 2
    .line 3
    iput-object p2, p0, Ln6t;->c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 4
    .line 5
    iput-object p3, p0, Ln6t;->d:Lcom/example/library/navigation/DetailPageArgs;

    .line 6
    .line 7
    iput-object p4, p0, Ln6t;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    iput-object p5, p0, Ln6t;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ln6t;

    .line 2
    .line 3
    iget-object v4, p0, Ln6t;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v5, p0, Ln6t;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iget-object v1, p0, Ln6t;->b:Lzxb0;

    .line 8
    .line 9
    iget-object v2, p0, Ln6t;->c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 10
    .line 11
    iget-object v3, p0, Ln6t;->d:Lcom/example/library/navigation/DetailPageArgs;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ln6t;-><init>(Lzxb0;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ln6t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln6t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ln6t;->a:I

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
    new-instance p1, Lm6t;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v3, p0, Ln6t;->b:Lzxb0;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Lm6t;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Ln6t$b;

    .line 38
    .line 39
    iget-object v4, p0, Ln6t;->c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 40
    .line 41
    invoke-direct {v1, p1, v4, v3}, Ln6t$b;-><init>(Lc711;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lzxb0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lrt00;->l(Los00;)Los00;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Ln6t$a;

    .line 49
    .line 50
    iget-object v3, p0, Ln6t;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 51
    .line 52
    iget-object v5, p0, Ln6t;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 53
    .line 54
    iget-object v6, p0, Ln6t;->d:Lcom/example/library/navigation/DetailPageArgs;

    .line 55
    .line 56
    invoke-direct {v1, v6, v3, v4, v5}, Ln6t$a;-><init>(Lcom/example/library/navigation/DetailPageArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Ln6t;->a:I

    .line 60
    .line 61
    new-instance v2, Lo6t;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Lo6t;-><init>(Lps00;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_0
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
