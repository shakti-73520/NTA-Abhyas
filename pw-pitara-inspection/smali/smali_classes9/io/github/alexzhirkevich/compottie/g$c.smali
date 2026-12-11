.class public final Lio/github/alexzhirkevich/compottie/g$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.LottiePainter_coreKt$rememberLottiePainter$painter$2$1$assets$1"
    f = "LottiePainter.core.kt"
    l = {
        0x72
    }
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
        "Ljava/util/List<",
        "+",
        "Lo0f0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lx0f0;

.field public final synthetic c:Lp0f0;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lx0f0;Lp0f0;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0f0;",
            "Lp0f0;",
            "Z",
            "Lhap<",
            "-",
            "Lio/github/alexzhirkevich/compottie/g$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/g$c;->b:Lx0f0;

    .line 2
    .line 3
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/g$c;->c:Lp0f0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lio/github/alexzhirkevich/compottie/g$c;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lio/github/alexzhirkevich/compottie/g$c;

    .line 2
    .line 3
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/g$c;->c:Lp0f0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lio/github/alexzhirkevich/compottie/g$c;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/g$c;->b:Lx0f0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lio/github/alexzhirkevich/compottie/g$c;-><init>(Lx0f0;Lp0f0;ZLhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/compottie/g$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/github/alexzhirkevich/compottie/g$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/github/alexzhirkevich/compottie/g$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lio/github/alexzhirkevich/compottie/g$c;->a:I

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
    return-object p1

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
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/g$c;->c:Lp0f0;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Lb0x;->a:Lb0x;

    .line 30
    .line 31
    :cond_2
    iput v2, p0, Lio/github/alexzhirkevich/compottie/g$c;->a:I

    .line 32
    .line 33
    sget-object v1, Ld1x;->a:Ld1x;

    .line 34
    .line 35
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/g$c;->b:Lx0f0;

    .line 36
    .line 37
    iget-boolean v3, p0, Lio/github/alexzhirkevich/compottie/g$c;->d:Z

    .line 38
    .line 39
    invoke-virtual {v2, p1, v3, v1, p0}, Lx0f0;->b(Lp0f0;ZLjava/util/List;Llap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    return-object p1
.end method
