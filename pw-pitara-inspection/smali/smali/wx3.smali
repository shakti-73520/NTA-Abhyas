.class public final Lwx3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.animation.core.AnimateAsStateKt$animateValueAsState$3$1"
    f = "AnimateAsState.kt"
    l = {
        0x1ae
    }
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ltyg;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltxg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltxg<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public constructor <init>(Ltxg;Lww3;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwx3;->d:Ltxg;

    .line 2
    .line 3
    iput-object p2, p0, Lwx3;->e:Lww3;

    .line 4
    .line 5
    iput-object p3, p0, Lwx3;->f:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lwx3;->g:Lfti0;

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
    new-instance v0, Lwx3;

    .line 2
    .line 3
    iget-object v3, p0, Lwx3;->f:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lwx3;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lwx3;->d:Ltxg;

    .line 8
    .line 9
    iget-object v2, p0, Lwx3;->e:Lww3;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lwx3;-><init>(Ltxg;Lww3;Lfti0;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lwx3;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwx3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwx3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwx3;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lwx3;->d:Ltxg;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lwx3;->a:Ltyg;

    .line 13
    .line 14
    iget-object v4, p0, Lwx3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lkqp;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lwx3;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lkqp;

    .line 36
    .line 37
    invoke-interface {v2}, Ln2y0;->iterator()Ltyg;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v4, p1

    .line 42
    :goto_0
    iput-object v4, p0, Lwx3;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v1, p0, Lwx3;->a:Ltyg;

    .line 45
    .line 46
    iput v3, p0, Lwx3;->b:I

    .line 47
    .line 48
    invoke-interface {v1, p0}, Ltyg;->a(Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-interface {v1}, Ltyg;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v2}, Ln2y0;->z()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lzyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    move-object v7, p1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v7, v5

    .line 80
    :goto_2
    new-instance v6, Lwx3$a;

    .line 81
    .line 82
    iget-object v10, p0, Lwx3;->g:Lfti0;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    iget-object v8, p0, Lwx3;->e:Lww3;

    .line 86
    .line 87
    iget-object v9, p0, Lwx3;->f:Lfti0;

    .line 88
    .line 89
    invoke-direct/range {v6 .. v11}, Lwx3$a;-><init>(Ljava/lang/Object;Lww3;Lfti0;Lfti0;Lhap;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static {v4, v5, v5, v6, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
