.class public final Lyl60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.data.remote.ISatRemoteDataSourceImpl$getLandingPageDetailsV2$2"
    f = "ISatRemoteDataSourceImpl.kt"
    l = {
        0x19c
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ltm60;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltm60;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm60;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lyl60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyl60;->b:Ltm60;

    .line 2
    .line 3
    iput-object p2, p0, Lyl60;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lyl60;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lyl60;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lyl60;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lyl60;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lyl60;->h:Ljava/lang/String;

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
    new-instance v0, Lyl60;

    .line 2
    .line 3
    iget-object v6, p0, Lyl60;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lyl60;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lyl60;->b:Ltm60;

    .line 8
    .line 9
    iget-object v2, p0, Lyl60;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lyl60;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lyl60;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lyl60;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lyl60;-><init>(Ltm60;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1}, Lyl60;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyl60;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lyl60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyl60;->a:I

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
    new-instance v3, Lyl60$a;

    .line 26
    .line 27
    iget-object v10, p0, Lyl60;->h:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    iget-object v4, p0, Lyl60;->b:Ltm60;

    .line 31
    .line 32
    iget-object v5, p0, Lyl60;->c:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v6, p0, Lyl60;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p0, Lyl60;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, p0, Lyl60;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, p0, Lyl60;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct/range {v3 .. v11}, Lyl60$a;-><init>(Ltm60;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lyl60;->a:I

    .line 46
    .line 47
    invoke-static {v3, p0}, Lcom/penpencil/core/network/result/b;->a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/penpencil/core/network/result/b;->f(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
