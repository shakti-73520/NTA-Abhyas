.class public final Lcxl0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.datasource.OnboardingDataSourceImpl$getOnboardingRecommendations$2$1"
    f = "OnboardingDataSourceImpl.kt"
    l = {
        0x30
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
        "Ljava/util/List<",
        "+",
        "Lxqn0;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfxl0;

.field public final synthetic c:Li5m0;


# direct methods
.method public constructor <init>(Lhap;Lfxl0;Li5m0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcxl0;->b:Lfxl0;

    .line 2
    .line 3
    iput-object p3, p0, Lcxl0;->c:Li5m0;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lcxl0;

    .line 2
    .line 3
    iget-object v1, p0, Lcxl0;->b:Lfxl0;

    .line 4
    .line 5
    iget-object v2, p0, Lcxl0;->c:Li5m0;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcxl0;-><init>(Lhap;Lfxl0;Li5m0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcxl0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcxl0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcxl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcxl0;->a:I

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
    iget-object p1, p0, Lcxl0;->b:Lfxl0;

    .line 26
    .line 27
    iget-object v3, p1, Lfxl0;->a:Lxvl0;

    .line 28
    .line 29
    iget-object p1, p0, Lcxl0;->c:Li5m0;

    .line 30
    .line 31
    iget-object v4, p1, Li5m0;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p1, Li5m0;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p1, Li5m0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p1, Li5m0;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p1, Li5m0;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p1, Li5m0;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v10, p1, Li5m0;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, p1, Li5m0;->h:Ljava/lang/String;

    .line 46
    .line 47
    iput v2, p0, Lcxl0;->a:I

    .line 48
    .line 49
    move-object v12, p0

    .line 50
    invoke-interface/range {v3 .. v12}, Lxvl0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    return-object p1
.end method
