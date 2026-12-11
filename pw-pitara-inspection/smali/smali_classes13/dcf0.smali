.class public final Ldcf0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.MahaPackBatchesScreenKt$MahaPackBatchesScreen$6$1$1$3$1"
    f = "MahaPackBatchesScreen.kt"
    l = {}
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Ldcf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldcf0;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Ldcf0;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Ldcf0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldcf0;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Ldcf0;->f:Lfti0;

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
    new-instance v0, Ldcf0;

    .line 2
    .line 3
    iget-object v4, p0, Ldcf0;->e:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Ldcf0;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ldcf0;->b:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Ldcf0;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Ldcf0;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ldcf0;-><init>(Lfti0;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lfti0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ldcf0;->a:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ldcf0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldcf0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldcf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ldcf0;->a:Ljava/lang/Object;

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
    iget-object p1, p0, Ldcf0;->b:Lfti0;

    .line 11
    .line 12
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkotlinx/coroutines/i;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v3, Ldcf0$a;

    .line 25
    .line 26
    iget-object v7, p0, Ldcf0;->f:Lfti0;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v4, p0, Ldcf0;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 30
    .line 31
    iget-object v5, p0, Ldcf0;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Ldcf0;->e:Lfti0;

    .line 34
    .line 35
    invoke-direct/range {v3 .. v8}, Ldcf0$a;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lfti0;Lfti0;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
