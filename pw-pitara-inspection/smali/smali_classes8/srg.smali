.class public final Lsrg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.centrepage.data.remote.CentresDataSourceImpl$getNearByCentresList$2"
    f = "CentresDataSourceImpl.kt"
    l = {
        0x32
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
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Laug;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laug;DDLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laug;",
            "DD",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lsrg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsrg;->b:Laug;

    .line 2
    .line 3
    iput-wide p2, p0, Lsrg;->c:D

    .line 4
    .line 5
    iput-wide p4, p0, Lsrg;->d:D

    .line 6
    .line 7
    iput-object p6, p0, Lsrg;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lsrg;

    .line 2
    .line 3
    iget-wide v4, p0, Lsrg;->d:D

    .line 4
    .line 5
    iget-object v6, p0, Lsrg;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lsrg;->b:Laug;

    .line 8
    .line 9
    iget-wide v2, p0, Lsrg;->c:D

    .line 10
    .line 11
    move-object v7, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Lsrg;-><init>(Laug;DDLjava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsrg;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lsrg;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lsrg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lsrg;->a:I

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
    iget-object p1, p0, Lsrg;->b:Laug;

    .line 26
    .line 27
    iget-object v3, p1, Laug;->a:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/CentresAPI;

    .line 28
    .line 29
    iput v2, p0, Lsrg;->a:I

    .line 30
    .line 31
    iget-wide v4, p0, Lsrg;->c:D

    .line 32
    .line 33
    iget-wide v6, p0, Lsrg;->d:D

    .line 34
    .line 35
    iget-object v8, p0, Lsrg;->e:Ljava/lang/String;

    .line 36
    .line 37
    move-object v9, p0

    .line 38
    invoke-interface/range {v3 .. v9}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/CentresAPI;->getNearByCentresList(DDLjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    return-object p1
.end method
