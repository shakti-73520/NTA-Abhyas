.class public final Lqtx0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.internal.animation.RawProperty$get$2$1"
    f = "RawProperty.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/util/List<",
        "+",
        "Lvb90;",
        ">;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lpt21;

.field public synthetic b:Ljava/util/List;

.field public final synthetic c:Lstx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lstx0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lpt21;


# direct methods
.method public constructor <init>(Lstx0;Lpt21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lstx0<",
            "Ljava/lang/Object;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lqtx0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqtx0;->c:Lstx0;

    .line 2
    .line 3
    iput-object p2, p0, Lqtx0;->d:Lpt21;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lqtx0;

    .line 8
    .line 9
    iget-object v1, p0, Lqtx0;->c:Lstx0;

    .line 10
    .line 11
    iget-object v2, p0, Lqtx0;->d:Lpt21;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lqtx0;-><init>(Lstx0;Lpt21;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lqtx0;->a:Lpt21;

    .line 17
    .line 18
    check-cast p2, Ljava/util/List;

    .line 19
    .line 20
    iput-object p2, v0, Lqtx0;->b:Ljava/util/List;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lqtx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqtx0;->a:Lpt21;

    .line 2
    .line 3
    iget-object v1, p0, Lqtx0;->b:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lvb90;

    .line 18
    .line 19
    new-instance v1, Lptx0;

    .line 20
    .line 21
    iget-object v2, p0, Lqtx0;->c:Lstx0;

    .line 22
    .line 23
    iget-object v3, p0, Lqtx0;->d:Lpt21;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lptx0;-><init>(Lstx0;Lpt21;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, v1}, Lpry;->a(Lpt21;Lvb90;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
