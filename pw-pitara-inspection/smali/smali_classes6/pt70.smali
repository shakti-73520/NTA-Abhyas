.class public final synthetic Lpt70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lww3;

.field public final synthetic c:Lww3;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lww3;Lww3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt70;->a:Lkqp;

    iput-object p2, p0, Lpt70;->b:Lww3;

    iput-object p3, p0, Lpt70;->c:Lww3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lc8s0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    const-string v0, "change"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lqt70$a$b;

    .line 14
    .line 15
    iget-object v0, p0, Lpt70;->b:Lww3;

    .line 16
    .line 17
    iget-object v1, p0, Lpt70;->c:Lww3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1, v2}, Lqt70$a$b;-><init>(Lww3;Lbjl0;Lww3;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    iget-object v0, p0, Lpt70;->a:Lkqp;

    .line 25
    .line 26
    invoke-static {v0, v2, v2, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
