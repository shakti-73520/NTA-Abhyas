.class public final Lmi6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.player_engagement.badge.data.repository.BadgesRepositoryImpl$getBadgeVaultDetails$2"
    f = "BadgesRepositoryImpl.kt"
    l = {
        0x2f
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
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Ljava/util/List<",
        "+",
        "Lne6;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lpi6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmc6;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpi6;Ljava/lang/String;Lmc6;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi6;",
            "Ljava/lang/String;",
            "Lmc6;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmi6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmi6;->b:Lpi6;

    .line 2
    .line 3
    iput-object p2, p0, Lmi6;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmi6;->d:Lmc6;

    .line 6
    .line 7
    iput-boolean p4, p0, Lmi6;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lmi6;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lmi6;

    .line 2
    .line 3
    iget-boolean v4, p0, Lmi6;->e:Z

    .line 4
    .line 5
    iget-object v5, p0, Lmi6;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lmi6;->b:Lpi6;

    .line 8
    .line 9
    iget-object v2, p0, Lmi6;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lmi6;->d:Lmc6;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lmi6;-><init>(Lpi6;Ljava/lang/String;Lmc6;ZLjava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmi6;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmi6;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lmi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmi6;->a:I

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
    iget-object p1, p0, Lmi6;->b:Lpi6;

    .line 26
    .line 27
    iget-object v3, p1, Lpi6;->a:Lcom/player_engagement/badge/data/remote/BadgesApi;

    .line 28
    .line 29
    iget-object p1, p0, Lmi6;->d:Lmc6;

    .line 30
    .line 31
    iget-object v5, p1, Lmc6;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput v2, p0, Lmi6;->a:I

    .line 34
    .line 35
    iget-object v4, p0, Lmi6;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v6, p0, Lmi6;->e:Z

    .line 38
    .line 39
    iget-object v7, p0, Lmi6;->f:Ljava/lang/String;

    .line 40
    .line 41
    move-object v8, p0

    .line 42
    invoke-interface/range {v3 .. v8}, Lcom/player_engagement/badge/data/remote/BadgesApi;->getBadgeVaultDetails(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    return-object p1
.end method
