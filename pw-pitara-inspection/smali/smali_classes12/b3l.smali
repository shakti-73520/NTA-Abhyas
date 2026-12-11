.class public final Lb3l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.community.data.CommunityRepoImpl$getCommunityMyBatches$2"
    f = "CommunityRepoImpl.kt"
    l = {
        0x13a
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
        "Lcom/penpencil/core/network/result/ApiResponseAlt<",
        "Ljava/util/List<",
        "+",
        "Lcom/community/data/model/remote/CommunityBatchDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lc5l;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lc5l;IIILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5l;",
            "III",
            "Lhap<",
            "-",
            "Lb3l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb3l;->b:Lc5l;

    .line 2
    .line 3
    iput p2, p0, Lb3l;->c:I

    .line 4
    .line 5
    iput p3, p0, Lb3l;->d:I

    .line 6
    .line 7
    iput p4, p0, Lb3l;->e:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lb3l;

    .line 2
    .line 3
    iget v3, p0, Lb3l;->d:I

    .line 4
    .line 5
    iget v4, p0, Lb3l;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lb3l;->b:Lc5l;

    .line 8
    .line 9
    iget v2, p0, Lb3l;->c:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lb3l;-><init>(Lc5l;IIILhap;)V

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
    invoke-virtual {p0, p1}, Lb3l;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lb3l;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lb3l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lb3l;->a:I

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
    iget-object p1, p0, Lb3l;->b:Lc5l;

    .line 26
    .line 27
    iget-object p1, p1, Lc5l;->a:Lcom/community/data/CommunityService;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/Integer;

    .line 30
    .line 31
    iget v3, p0, Lb3l;->c:I

    .line 32
    .line 33
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/lang/Integer;

    .line 37
    .line 38
    iget v4, p0, Lb3l;->d:I

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/lang/Integer;

    .line 44
    .line 45
    iget v5, p0, Lb3l;->e:I

    .line 46
    .line 47
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lb3l;->a:I

    .line 51
    .line 52
    invoke-interface {p1, v1, v3, v4, p0}, Lcom/community/data/CommunityService;->communityMyBatches(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    return-object p1
.end method
