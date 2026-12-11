.class public final Lkao0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liao0;

.field public final synthetic b:Liao0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liao0$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:La2e;


# direct methods
.method public constructor <init>(Liao0;Liao0$a;La2e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liao0;",
            "Liao0$a<",
            "Ljava/lang/Object;",
            ">;",
            "La2e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkao0;->a:Liao0;

    .line 5
    .line 6
    iput-object p2, p0, Lkao0;->b:Liao0$a;

    .line 7
    .line 8
    iput-object p3, p0, Lkao0;->c:La2e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lkao0;->a:Liao0;

    .line 4
    .line 5
    iget-object p1, p1, Liao0;->c:Lo7x;

    .line 6
    .line 7
    iget-object p1, p1, Lo7x;->a:Ll9p;

    .line 8
    .line 9
    new-instance v0, Ljao0;

    .line 10
    .line 11
    iget-object v1, p0, Lkao0;->b:Liao0$a;

    .line 12
    .line 13
    iget-object v2, p0, Lkao0;->c:La2e;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v2, v3}, Ljao0;-><init>(Liao0$a;La2e;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
