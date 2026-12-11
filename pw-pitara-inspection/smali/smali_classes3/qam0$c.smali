.class public final Lqam0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OnboardingTp2ViewModel$onChapterSelected$1$recommendationsDeferred$1"
    f = "OnboardingTp2ViewModel.kt"
    l = {
        0xe2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqam0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Luqn0;",
        ">;+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lwam0;

.field public final synthetic c:Ln8m0;

.field public final synthetic d:Lzvl0;


# direct methods
.method public constructor <init>(Lwam0;Ln8m0;Lzvl0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwam0;",
            "Ln8m0;",
            "Lzvl0;",
            "Lhap<",
            "-",
            "Lqam0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqam0$c;->b:Lwam0;

    .line 2
    .line 3
    iput-object p2, p0, Lqam0$c;->c:Ln8m0;

    .line 4
    .line 5
    iput-object p3, p0, Lqam0$c;->d:Lzvl0;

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
    new-instance p1, Lqam0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lqam0$c;->c:Ln8m0;

    .line 4
    .line 5
    iget-object v1, p0, Lqam0$c;->d:Lzvl0;

    .line 6
    .line 7
    iget-object v2, p0, Lqam0$c;->b:Lwam0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lqam0$c;-><init>(Lwam0;Ln8m0;Lzvl0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqam0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqam0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqam0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqam0$c;->a:I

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
    iget-object p1, p0, Lqam0$c;->b:Lwam0;

    .line 26
    .line 27
    iget-object v1, p1, Lwam0;->d:Lsu20;

    .line 28
    .line 29
    iget-object v3, p1, Lwam0;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    :cond_2
    move-object v5, v3

    .line 36
    iget-object v3, p0, Lqam0$c;->c:Ln8m0;

    .line 37
    .line 38
    iget-object v6, v3, Ln8m0;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lqam0$c;->d:Lzvl0;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v3, v3, Lzvl0;->a:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v3, 0x0

    .line 48
    :goto_0
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object v9, p1, Lwam0;->o:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, p1, Lwam0;->n:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, p1, Lwam0;->p:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, p1, Lwam0;->q:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v12, p1, Lwam0;->r:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Li5m0;

    .line 63
    .line 64
    invoke-direct/range {v4 .. v12}, Li5m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput v2, p0, Lqam0$c;->a:I

    .line 68
    .line 69
    invoke-virtual {v1, v4, p0}, Lsu20;->a(Li5m0;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    return-object p1
.end method
