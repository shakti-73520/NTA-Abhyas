.class public final Lio/github/alexzhirkevich/compottie/internal/layers/a$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.internal.layers.TextLayer$get$2$1"
    f = "TextLayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/alexzhirkevich/compottie/internal/layers/a;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lio/github/alexzhirkevich/compottie/internal/layers/a;

.field public final synthetic c:Lpt21;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/compottie/internal/layers/a;Lpt21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/alexzhirkevich/compottie/internal/layers/a;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lio/github/alexzhirkevich/compottie/internal/layers/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;->b:Lio/github/alexzhirkevich/compottie/internal/layers/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;->c:Lpt21;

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
    .locals 2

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
    new-instance p2, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;

    .line 8
    .line 9
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;->b:Lio/github/alexzhirkevich/compottie/internal/layers/a;

    .line 10
    .line 11
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;->c:Lpt21;

    .line 12
    .line 13
    invoke-direct {p2, v0, v1, p3}, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/a;Lpt21;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;->a:Lpt21;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;->a:Lpt21;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;->b:Lio/github/alexzhirkevich/compottie/internal/layers/a;

    .line 9
    .line 10
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/layers/a;->r:Lome1;

    .line 11
    .line 12
    iget-object p1, p1, Lome1;->b:Ly24;

    .line 13
    .line 14
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "state"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Ly24;->m:Lq17;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lq17;->U(Lj64;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lyme1;

    .line 33
    .line 34
    iget-object p1, p1, Lyme1;->j:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/a$c;->c:Lpt21;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method
