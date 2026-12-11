.class public final Ll8o1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.cross_sell_upsell.data.PlayerUpsellRemoteDataSourceImpl$getRecommendations$2"
    f = "PlayerUpsellRemoteDataSourceImpl.kt"
    l = {
        0x14
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lde/jensklingenberg/ktorfit/Response<",
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Lq2o1;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ln9o1;

.field public final synthetic c:Ls9o1;


# direct methods
.method public constructor <init>(Ln9o1;Ls9o1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9o1;",
            "Ls9o1;",
            "Lhap<",
            "-",
            "Ll8o1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll8o1;->b:Ln9o1;

    .line 2
    .line 3
    iput-object p2, p0, Ll8o1;->c:Ls9o1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll8o1;

    .line 2
    .line 3
    iget-object v1, p0, Ll8o1;->b:Ln9o1;

    .line 4
    .line 5
    iget-object v2, p0, Ll8o1;->c:Ls9o1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ll8o1;-><init>(Ln9o1;Ls9o1;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    new-instance v0, Ll8o1;

    .line 4
    .line 5
    iget-object v1, p0, Ll8o1;->b:Ln9o1;

    .line 6
    .line 7
    iget-object v2, p0, Ll8o1;->c:Ls9o1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Ll8o1;-><init>(Ln9o1;Ls9o1;Lhap;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ll8o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ll8o1;->a:I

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
    iget-object p1, p0, Ll8o1;->b:Ln9o1;

    .line 26
    .line 27
    iget-object p1, p1, Ln9o1;->a:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbun1;

    .line 34
    .line 35
    iput v2, p0, Ll8o1;->a:I

    .line 36
    .line 37
    iget-object v1, p0, Ll8o1;->c:Ls9o1;

    .line 38
    .line 39
    invoke-interface {p1, v1, p0}, Lbun1;->b(Ls9o1;Llap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    return-object p1
.end method
