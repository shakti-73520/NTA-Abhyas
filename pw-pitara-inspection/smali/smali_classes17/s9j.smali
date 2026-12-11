.class public final Ls9j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.data.remote.ClassesDataSourceImpl$deleteRecentSearchStudyContent$2"
    f = "ClassesDataSourceImpl.kt"
    l = {
        0x101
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
        "Lcom/penpencil/kmmclasses/data/remote/dto/RecentSearchDeleteDto;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lhcj;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/usecase/DeleteRecentSearchParams;


# direct methods
.method public constructor <init>(Lhcj;Lcom/penpencil/kmmclasses/domain/usecase/DeleteRecentSearchParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhcj;",
            "Lcom/penpencil/kmmclasses/domain/usecase/DeleteRecentSearchParams;",
            "Lhap<",
            "-",
            "Ls9j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls9j;->b:Lhcj;

    .line 2
    .line 3
    iput-object p2, p0, Ls9j;->c:Lcom/penpencil/kmmclasses/domain/usecase/DeleteRecentSearchParams;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Ls9j;

    .line 2
    .line 3
    iget-object v1, p0, Ls9j;->b:Lhcj;

    .line 4
    .line 5
    iget-object v2, p0, Ls9j;->c:Lcom/penpencil/kmmclasses/domain/usecase/DeleteRecentSearchParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Ls9j;-><init>(Lhcj;Lcom/penpencil/kmmclasses/domain/usecase/DeleteRecentSearchParams;Lhap;)V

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
    invoke-virtual {p0, p1}, Ls9j;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ls9j;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ls9j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls9j;->a:I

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
    iget-object p1, p0, Ls9j;->b:Lhcj;

    .line 26
    .line 27
    iget-object p1, p1, Lhcj;->a:Lc9j;

    .line 28
    .line 29
    iget-object v1, p0, Ls9j;->c:Lcom/penpencil/kmmclasses/domain/usecase/DeleteRecentSearchParams;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/usecase/DeleteRecentSearchParams;->getBatchId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    sget-object v3, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/usecase/DeleteRecentSearchParams;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    sget-object v1, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_3
    iput v2, p0, Ls9j;->a:I

    .line 56
    .line 57
    invoke-interface {p1, v3, v1, p0}, Lc9j;->u(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    return-object p1
.end method
