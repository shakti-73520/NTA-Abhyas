.class public final Liqx$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.EventDetailsScreenViewModel$applyRegistrationVertical$1"
    f = "EventDetailsScreenViewModel.kt"
    l = {
        0x1a2,
        0x19f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liqx;->q(Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:Liqx;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Liqx;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Liqx;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liqx;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Liqx$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liqx$b;->e:Liqx;

    .line 2
    .line 3
    iput-object p2, p0, Liqx$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Liqx$b;->g:Ljava/lang/String;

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
    new-instance p1, Liqx$b;

    .line 2
    .line 3
    iget-object v0, p0, Liqx$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Liqx$b;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Liqx$b;->e:Liqx;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Liqx$b;-><init>(Liqx;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Liqx$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liqx$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liqx$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Liqx$b;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Liqx$b;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Liqx$b;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Liqx$b;->a:Liqx;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Liqx$b;->e:Liqx;

    .line 39
    .line 40
    iput-object v4, p0, Liqx$b;->a:Liqx;

    .line 41
    .line 42
    iget-object p1, p0, Liqx$b;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Liqx$b;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Liqx$b;->g:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, p0, Liqx$b;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput v3, p0, Liqx$b;->d:I

    .line 51
    .line 52
    invoke-static {v4, p0}, Liqx;->g(Liqx;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-ne v3, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v6, v3

    .line 60
    move-object v3, p1

    .line 61
    move-object p1, v6

    .line 62
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    iput-object v5, p0, Liqx$b;->a:Liqx;

    .line 66
    .line 67
    iput-object v5, p0, Liqx$b;->b:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v5, p0, Liqx$b;->c:Ljava/lang/String;

    .line 70
    .line 71
    iput v2, p0, Liqx$b;->d:I

    .line 72
    .line 73
    invoke-static {v4, v3, v1, p1, p0}, Liqx;->f(Liqx;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    :goto_1
    return-object v0

    .line 80
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
