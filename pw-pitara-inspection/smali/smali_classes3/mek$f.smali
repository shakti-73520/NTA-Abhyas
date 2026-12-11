.class public final Lmek$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.common.data.CommonRemoteDataSourceImpl$getVideos$2"
    f = "CommonRemoteDataSourceImpl.kt"
    l = {
        0x51
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmek;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
        "Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lmek;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lmek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmek;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lmek$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmek$f;->b:Lmek;

    .line 2
    .line 3
    iput-object p2, p0, Lmek$f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmek$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmek$f;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lmek$f;->f:I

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
    new-instance v0, Lmek$f;

    .line 2
    .line 3
    iget-object v4, p0, Lmek$f;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v5, p0, Lmek$f;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lmek$f;->b:Lmek;

    .line 8
    .line 9
    iget-object v2, p0, Lmek$f;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lmek$f;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lmek$f;-><init>(Lmek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1}, Lmek$f;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmek$f;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lmek$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmek$f;->a:I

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
    iget-object p1, p0, Lmek$f;->b:Lmek;

    .line 26
    .line 27
    iget-object v3, p1, Lmek;->b:Lcom/penpencil/uxcc/network/apiservice/CommonApi;

    .line 28
    .line 29
    new-instance v7, Ljava/lang/Integer;

    .line 30
    .line 31
    iget p1, p0, Lmek$f;->f:I

    .line 32
    .line 33
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lmek$f;->a:I

    .line 37
    .line 38
    iget-object v4, p0, Lmek$f;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lmek$f;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p0, Lmek$f;->e:Ljava/lang/String;

    .line 43
    .line 44
    const-string v8, "videos"

    .line 45
    .line 46
    move-object v9, p0

    .line 47
    invoke-interface/range {v3 .. v9}, Lcom/penpencil/uxcc/network/apiservice/CommonApi;->getVideos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;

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
    return-object p1
.end method
