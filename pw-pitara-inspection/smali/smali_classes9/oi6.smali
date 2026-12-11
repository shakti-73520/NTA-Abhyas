.class public final Loi6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.player_engagement.badge.data.repository.BadgesRepositoryImpl$getStudentBadgeDetails$2"
    f = "BadgesRepositoryImpl.kt"
    l = {
        0x1d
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
        "Lo191;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lpi6;

.field public final synthetic c:Lmc6;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lpi6;Lmc6;Ljava/lang/String;IILjava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi6;",
            "Lmc6;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Loi6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loi6;->b:Lpi6;

    .line 2
    .line 3
    iput-object p2, p0, Loi6;->c:Lmc6;

    .line 4
    .line 5
    iput-object p3, p0, Loi6;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Loi6;->e:I

    .line 8
    .line 9
    iput p5, p0, Loi6;->f:I

    .line 10
    .line 11
    iput-object p6, p0, Loi6;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Loi6;->h:Z

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Loi6;

    .line 2
    .line 3
    iget-object v6, p0, Loi6;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v7, p0, Loi6;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Loi6;->b:Lpi6;

    .line 8
    .line 9
    iget-object v2, p0, Loi6;->c:Lmc6;

    .line 10
    .line 11
    iget-object v3, p0, Loi6;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Loi6;->e:I

    .line 14
    .line 15
    iget v5, p0, Loi6;->f:I

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Loi6;-><init>(Lpi6;Lmc6;Ljava/lang/String;IILjava/lang/String;ZLhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loi6;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Loi6;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Loi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Loi6;->a:I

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
    iget-object p1, p0, Loi6;->b:Lpi6;

    .line 26
    .line 27
    iget-object v3, p1, Lpi6;->a:Lcom/player_engagement/badge/data/remote/BadgesApi;

    .line 28
    .line 29
    iget-object p1, p0, Loi6;->c:Lmc6;

    .line 30
    .line 31
    iget-object v5, p1, Lmc6;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput v2, p0, Loi6;->a:I

    .line 34
    .line 35
    iget-object v4, p0, Loi6;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget v6, p0, Loi6;->e:I

    .line 38
    .line 39
    iget v7, p0, Loi6;->f:I

    .line 40
    .line 41
    iget-object v8, p0, Loi6;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v9, p0, Loi6;->h:Z

    .line 44
    .line 45
    move-object v10, p0

    .line 46
    invoke-interface/range {v3 .. v10}, Lcom/player_engagement/badge/data/remote/BadgesApi;->getStudentBadgeDetails(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    return-object p1
.end method
