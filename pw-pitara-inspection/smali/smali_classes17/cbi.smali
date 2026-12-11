.class public final Lcbi;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.chesskmm.data.repository.ChessAssignmentRepositoryImpl$submitAssignmentRating$2"
    f = "ChessAssignmentRepositoryImpl.kt"
    l = {
        0x77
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
        "Lkotlin/Unit;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ldbi;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldbi;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldbi;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcbi;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcbi;->b:Ldbi;

    .line 2
    .line 3
    iput-object p2, p0, Lcbi;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcbi;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lcbi;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcbi;->f:Ljava/lang/String;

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
    new-instance v0, Lcbi;

    .line 2
    .line 3
    iget-object v4, p0, Lcbi;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v5, p0, Lcbi;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcbi;->b:Ldbi;

    .line 8
    .line 9
    iget-object v2, p0, Lcbi;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lcbi;->d:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcbi;-><init>(Ldbi;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1}, Lcbi;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcbi;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcbi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcbi;->a:I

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
    iget-object p1, p0, Lcbi;->b:Ldbi;

    .line 26
    .line 27
    iget-object p1, p1, Ldbi;->a:Lcfi;

    .line 28
    .line 29
    new-instance v3, Lcom/penpencil/chesskmm/data/remote/dto/ChessTestFeedbackRequestDto;

    .line 30
    .line 31
    iget-object v8, p0, Lcbi;->f:Ljava/lang/String;

    .line 32
    .line 33
    const-string v5, "CHESS_ASSIGNMENT"

    .line 34
    .line 35
    iget-object v4, p0, Lcbi;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget v6, p0, Lcbi;->d:I

    .line 38
    .line 39
    iget-object v7, p0, Lcbi;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/chesskmm/data/remote/dto/ChessTestFeedbackRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lcbi;->a:I

    .line 45
    .line 46
    invoke-interface {p1, v3, p0}, Lcfi;->e(Lcom/penpencil/chesskmm/data/remote/dto/ChessTestFeedbackRequestDto;Llap;)Ljava/lang/Object;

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
