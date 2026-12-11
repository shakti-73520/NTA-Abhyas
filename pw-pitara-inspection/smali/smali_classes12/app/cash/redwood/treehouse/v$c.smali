.class public final Lapp/cash/redwood/treehouse/v$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.redwood.treehouse.ViewContentCodeBinding$cancel$2"
    f = "TreehouseAppContent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/redwood/treehouse/v;->q(Ljava/lang/Throwable;)V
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
.field public final synthetic a:Lapp/cash/redwood/treehouse/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/v<",
            "TA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/v;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/v<",
            "TA;>;",
            "Lhap<",
            "-",
            "Lapp/cash/redwood/treehouse/v$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lapp/cash/redwood/treehouse/v$c;->a:Lapp/cash/redwood/treehouse/v;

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
    new-instance p1, Lapp/cash/redwood/treehouse/v$c;

    .line 2
    .line 3
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v$c;->a:Lapp/cash/redwood/treehouse/v;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lapp/cash/redwood/treehouse/v$c;-><init>(Lapp/cash/redwood/treehouse/v;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lapp/cash/redwood/treehouse/v$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lapp/cash/redwood/treehouse/v$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lapp/cash/redwood/treehouse/v$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lapp/cash/redwood/treehouse/v$c;->a:Lapp/cash/redwood/treehouse/v;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lapp/cash/redwood/treehouse/v;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p1, Lapp/cash/redwood/treehouse/v;->o:Lapp/cash/redwood/treehouse/c0;

    .line 12
    .line 13
    iget-object v1, p1, Lapp/cash/redwood/treehouse/v;->p:Lopx;

    .line 14
    .line 15
    iput-object v0, v1, Lopx;->c:Lapp/cash/redwood/treehouse/c0;

    .line 16
    .line 17
    iget-object v1, p1, Lapp/cash/redwood/treehouse/v;->m:Lapp/cash/redwood/treehouse/h$b;

    .line 18
    .line 19
    invoke-interface {v1}, Lapp/cash/redwood/treehouse/h$b;->close()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lapp/cash/redwood/treehouse/v;->j:Ll9p;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
