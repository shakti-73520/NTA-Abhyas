.class public final Ljsc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.data.remote.LibraryDataSourceImpl$getTests$2"
    f = "LibraryDataSourceImpl.kt"
    l = {
        0x4d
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
        "Lcom/example/library/data/dto/response/TestsData;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lnsc0;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnsc0;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnsc0;",
            "II",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljsc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljsc0;->b:Lnsc0;

    .line 2
    .line 3
    iput p2, p0, Ljsc0;->c:I

    .line 4
    .line 5
    iput p3, p0, Ljsc0;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Ljsc0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Ljsc0;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Ljsc0;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ljsc0;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Ljsc0;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Ljsc0;

    .line 2
    .line 3
    iget-object v7, p0, Ljsc0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Ljsc0;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ljsc0;->b:Lnsc0;

    .line 8
    .line 9
    iget v2, p0, Ljsc0;->c:I

    .line 10
    .line 11
    iget v3, p0, Ljsc0;->d:I

    .line 12
    .line 13
    iget-object v4, p0, Ljsc0;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, Ljsc0;->f:Z

    .line 16
    .line 17
    iget-object v6, p0, Ljsc0;->g:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Ljsc0;-><init>(Lnsc0;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljsc0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljsc0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljsc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljsc0;->a:I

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
    iget-object p1, p0, Ljsc0;->b:Lnsc0;

    .line 26
    .line 27
    iget-object v3, p1, Lnsc0;->a:Lcom/example/library/data/remote/LibraryApi;

    .line 28
    .line 29
    iput v2, p0, Ljsc0;->a:I

    .line 30
    .line 31
    iget v4, p0, Ljsc0;->c:I

    .line 32
    .line 33
    iget v5, p0, Ljsc0;->d:I

    .line 34
    .line 35
    iget-object v6, p0, Ljsc0;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v7, p0, Ljsc0;->f:Z

    .line 38
    .line 39
    iget-object v8, p0, Ljsc0;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Ljsc0;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v10, p0, Ljsc0;->i:Ljava/lang/String;

    .line 44
    .line 45
    move-object v11, p0

    .line 46
    invoke-interface/range {v3 .. v11}, Lcom/example/library/data/remote/LibraryApi;->getTests(IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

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
