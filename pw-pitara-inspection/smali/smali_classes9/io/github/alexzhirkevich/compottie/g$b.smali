.class public final Lio/github/alexzhirkevich/compottie/g$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.LottiePainter_coreKt$rememberLottiePainter$painter$2$1$2"
    f = "LottiePainter.core.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/alexzhirkevich/compottie/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lt101<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lx0f0;

.field public final synthetic c:Lio/github/alexzhirkevich/compottie/LottiePainter;


# direct methods
.method public constructor <init>(Lx0f0;Lio/github/alexzhirkevich/compottie/LottiePainter;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0f0;",
            "Lio/github/alexzhirkevich/compottie/LottiePainter;",
            "Lhap<",
            "-",
            "Lio/github/alexzhirkevich/compottie/g$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/g$b;->b:Lx0f0;

    .line 2
    .line 3
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/g$b;->c:Lio/github/alexzhirkevich/compottie/LottiePainter;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lio/github/alexzhirkevich/compottie/g$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/g$b;->b:Lx0f0;

    .line 4
    .line 5
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/g$b;->c:Lio/github/alexzhirkevich/compottie/LottiePainter;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lio/github/alexzhirkevich/compottie/g$b;-><init>(Lx0f0;Lio/github/alexzhirkevich/compottie/LottiePainter;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/github/alexzhirkevich/compottie/g$b;->a:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/compottie/g$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/github/alexzhirkevich/compottie/g$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/github/alexzhirkevich/compottie/g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/g$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/g$b;->b:Lx0f0;

    .line 11
    .line 12
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/g$b;->c:Lio/github/alexzhirkevich/compottie/LottiePainter;

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 15
    .line 16
    iget-object p1, p1, Lx0f0;->a:Lu44;

    .line 17
    .line 18
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/LottiePainter;->l:Lj64;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lu44;->prepareExpressions(Lj64;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    sget-object v0, Lt101;->b:Lt101$a;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    new-instance v0, Lt101;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
