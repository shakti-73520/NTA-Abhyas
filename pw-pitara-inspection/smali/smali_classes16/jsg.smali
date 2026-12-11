.class public final Ljsg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.data.remote.CentresDataSourceImpl$getSearchByCentreName$2"
    f = "CentresDataSourceImpl.kt"
    l = {
        0x24d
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
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreSearchNameDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lbug;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lbug;ILjava/lang/String;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbug;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Ljsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljsg;->b:Lbug;

    .line 2
    .line 3
    iput p2, p0, Ljsg;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Ljsg;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljsg;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Ljsg;->f:I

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
    new-instance v0, Ljsg;

    .line 2
    .line 3
    iget-object v4, p0, Ljsg;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v5, p0, Ljsg;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Ljsg;->b:Lbug;

    .line 8
    .line 9
    iget v2, p0, Ljsg;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Ljsg;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ljsg;-><init>(Lbug;ILjava/lang/String;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1}, Ljsg;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljsg;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljsg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljsg;->a:I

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
    iget-object p1, p0, Ljsg;->b:Lbug;

    .line 26
    .line 27
    iget-object v3, p1, Lbug;->a:Lepg;

    .line 28
    .line 29
    new-instance v6, Ljava/lang/Integer;

    .line 30
    .line 31
    iget p1, p0, Ljsg;->c:I

    .line 32
    .line 33
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Ljsg;->a:I

    .line 37
    .line 38
    iget v4, p0, Ljsg;->f:I

    .line 39
    .line 40
    iget-object v7, p0, Ljsg;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, p0, Ljsg;->e:Ljava/lang/String;

    .line 43
    .line 44
    move-object v5, p0

    .line 45
    invoke-interface/range {v3 .. v8}, Lepg;->U(ILlap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    return-object p1
.end method
