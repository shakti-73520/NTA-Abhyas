.class public final Lio/github/alexzhirkevich/compottie/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.LottiePainter_coreKt$rememberLottiePainter$2$1"
    f = "LottiePainter.core.kt"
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
.field public final synthetic a:Lfti0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfti0;ZZZZZLjava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/e;->a:Lfti0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lio/github/alexzhirkevich/compottie/e;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lio/github/alexzhirkevich/compottie/e;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lio/github/alexzhirkevich/compottie/e;->d:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lio/github/alexzhirkevich/compottie/e;->e:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lio/github/alexzhirkevich/compottie/e;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Lio/github/alexzhirkevich/compottie/e;->g:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lio/github/alexzhirkevich/compottie/e;

    .line 2
    .line 3
    iget-boolean v6, p0, Lio/github/alexzhirkevich/compottie/e;->f:Z

    .line 4
    .line 5
    iget-object v7, p0, Lio/github/alexzhirkevich/compottie/e;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/e;->a:Lfti0;

    .line 8
    .line 9
    iget-boolean v2, p0, Lio/github/alexzhirkevich/compottie/e;->b:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lio/github/alexzhirkevich/compottie/e;->c:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lio/github/alexzhirkevich/compottie/e;->d:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lio/github/alexzhirkevich/compottie/e;->e:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lio/github/alexzhirkevich/compottie/e;-><init>(Lfti0;ZZZZZLjava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/compottie/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/github/alexzhirkevich/compottie/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/github/alexzhirkevich/compottie/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/e;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lio/github/alexzhirkevich/compottie/LottiePainter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/LottiePainter;->l:Lj64;

    .line 17
    .line 18
    iget-object v0, p1, Lj64;->k:Lfti0;

    .line 19
    .line 20
    iget-boolean v1, p0, Lio/github/alexzhirkevich/compottie/e;->b:Z

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lj64;->l:Lfti0;

    .line 30
    .line 31
    iget-boolean v1, p0, Lio/github/alexzhirkevich/compottie/e;->c:Z

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lj64;->j:Lfti0;

    .line 41
    .line 42
    iget-boolean v1, p0, Lio/github/alexzhirkevich/compottie/e;->d:Z

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lj64;->h:Lfti0;

    .line 52
    .line 53
    iget-boolean v1, p0, Lio/github/alexzhirkevich/compottie/e;->e:Z

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lj64;->i:Lfti0;

    .line 63
    .line 64
    iget-boolean v1, p0, Lio/github/alexzhirkevich/compottie/e;->f:Z

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lj64;->n:Lfti0;

    .line 74
    .line 75
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/e;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
