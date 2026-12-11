.class public final Lpqg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.data.remote.CentresDataSourceImpl$getCities$2"
    f = "CentresDataSourceImpl.kt"
    l = {
        0xb4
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
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lbug;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lbug;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbug;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Lpqg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpqg;->b:Lbug;

    .line 2
    .line 3
    iput-object p2, p0, Lpqg;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpqg;->d:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p4, p0, Lpqg;->e:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lpqg;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lpqg;->g:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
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
    new-instance v0, Lpqg;

    .line 2
    .line 3
    iget-object v5, p0, Lpqg;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lpqg;->g:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lpqg;->b:Lbug;

    .line 8
    .line 9
    iget-object v2, p0, Lpqg;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lpqg;->d:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v4, p0, Lpqg;->e:Ljava/lang/Integer;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lpqg;-><init>(Lbug;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpqg;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpqg;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lpqg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpqg;->a:I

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
    iget-object p1, p0, Lpqg;->b:Lbug;

    .line 26
    .line 27
    iget-object v3, p1, Lbug;->a:Lepg;

    .line 28
    .line 29
    iput v2, p0, Lpqg;->a:I

    .line 30
    .line 31
    iget-object v4, p0, Lpqg;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lpqg;->d:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v6, p0, Lpqg;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v7, p0, Lpqg;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lpqg;->g:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object v9, p0

    .line 42
    invoke-interface/range {v3 .. v9}, Lepg;->y(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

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
