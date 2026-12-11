.class public final Lwab0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.screens.LandingPageScreenKt$LandingPageScreen$5$1"
    f = "LandingPageScreen.kt"
    l = {
        0xd1
    }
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
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lo7b0;

.field public final synthetic e:Z

.field public final synthetic f:Lzxb0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZFLo7b0;ZLzxb0;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Lo7b0;",
            "Z",
            "Lzxb0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lwab0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lwab0;->b:Z

    .line 2
    .line 3
    iput p2, p0, Lwab0;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Lwab0;->d:Lo7b0;

    .line 6
    .line 7
    iput-boolean p4, p0, Lwab0;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lwab0;->f:Lzxb0;

    .line 10
    .line 11
    iput-object p6, p0, Lwab0;->g:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lwab0;

    .line 2
    .line 3
    iget-object v5, p0, Lwab0;->f:Lzxb0;

    .line 4
    .line 5
    iget-object v6, p0, Lwab0;->g:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lwab0;->b:Z

    .line 8
    .line 9
    iget v2, p0, Lwab0;->c:F

    .line 10
    .line 11
    iget-object v3, p0, Lwab0;->d:Lo7b0;

    .line 12
    .line 13
    iget-boolean v4, p0, Lwab0;->e:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lwab0;-><init>(ZFLo7b0;ZLzxb0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 17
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
    invoke-virtual {p0, p1, p2}, Lwab0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwab0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwab0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwab0;->a:I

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
    goto :goto_0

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
    new-instance v3, Lvab0;

    .line 26
    .line 27
    iget-boolean v4, p0, Lwab0;->b:Z

    .line 28
    .line 29
    iget v5, p0, Lwab0;->c:F

    .line 30
    .line 31
    iget-object v6, p0, Lwab0;->d:Lo7b0;

    .line 32
    .line 33
    iget-boolean v7, p0, Lwab0;->e:Z

    .line 34
    .line 35
    iget-object v8, p0, Lwab0;->f:Lzxb0;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v8}, Lvab0;-><init>(ZFLo7b0;ZLzxb0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lrt00;->l(Los00;)Los00;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lwab0$a;

    .line 49
    .line 50
    iget-object v3, p0, Lwab0;->d:Lo7b0;

    .line 51
    .line 52
    iget-object v4, p0, Lwab0;->g:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-direct {v1, v3, v4}, Lwab0$a;-><init>(Lo7b0;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lwab0;->a:I

    .line 58
    .line 59
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
