.class public final Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.mahapack.MahapackViewModel$exploreViewState$2$1"
    f = "MahapackViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;-><init>(Lu620;Lxq20;Lz720;Ly720;Lnz20;Lne30;Lg630;Lq920;Lzks0;Lj620;Lxm20;Lgf30;Le720;Lnq20;Lm920;Lyks0;Lxcf0;Lqqj;Lbob0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/dashboard/model/batch/BatchData;",
        "Ljava/lang/String;",
        "Lhap<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/dashboard/model/batch/BatchData;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$a;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$a;->a:Lcom/dashboard/model/batch/BatchData;

    .line 14
    .line 15
    iput-object p2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$a;->a:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lkotlin/Pair;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
