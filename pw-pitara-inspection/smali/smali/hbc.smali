.class public final Lhbc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringIntoView$2"
    f = "BringIntoViewResponder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlinx/coroutines/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Libc;

.field public final synthetic c:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic d:Lsac;

.field public final synthetic e:Lgbc;


# direct methods
.method public constructor <init>(Libc;Landroidx/compose/ui/node/NodeCoordinator;Lsac;Lgbc;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhbc;->b:Libc;

    .line 2
    .line 3
    iput-object p2, p0, Lhbc;->c:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    iput-object p3, p0, Lhbc;->d:Lsac;

    .line 6
    .line 7
    iput-object p4, p0, Lhbc;->e:Lgbc;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lhbc;

    .line 2
    .line 3
    iget-object v3, p0, Lhbc;->d:Lsac;

    .line 4
    .line 5
    iget-object v4, p0, Lhbc;->e:Lgbc;

    .line 6
    .line 7
    iget-object v1, p0, Lhbc;->b:Libc;

    .line 8
    .line 9
    iget-object v2, p0, Lhbc;->c:Landroidx/compose/ui/node/NodeCoordinator;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhbc;-><init>(Libc;Landroidx/compose/ui/node/NodeCoordinator;Lsac;Lgbc;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lhbc;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhbc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhbc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhbc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhbc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkqp;

    .line 9
    .line 10
    new-instance v0, Lhbc$a;

    .line 11
    .line 12
    iget-object v1, p0, Lhbc;->c:Landroidx/compose/ui/node/NodeCoordinator;

    .line 13
    .line 14
    iget-object v2, p0, Lhbc;->d:Lsac;

    .line 15
    .line 16
    iget-object v3, p0, Lhbc;->b:Libc;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v3, v1, v2, v4}, Lhbc$a;-><init>(Libc;Landroidx/compose/ui/node/NodeCoordinator;Lsac;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-static {p1, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lhbc$b;

    .line 27
    .line 28
    iget-object v2, p0, Lhbc;->e:Lgbc;

    .line 29
    .line 30
    invoke-direct {v0, v3, v2, v4}, Lhbc$b;-><init>(Libc;Lgbc;Lhap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
