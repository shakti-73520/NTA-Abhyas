.class public final Lcmk;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityCommentPageKt$CommentItem$1$10$1$1"
    f = "CommunityCommentPage.kt"
    l = {
        0x3a4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic e:Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;


# direct methods
.method public constructor <init>(Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityComment;Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;",
            "Lhap<",
            "-",
            "Lcmk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcmk;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcmk;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcmk;->d:Lcom/community/ui/comment/CommunityComment;

    .line 6
    .line 7
    iput-object p4, p0, Lcmk;->e:Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcmk;

    .line 2
    .line 3
    iget-object v3, p0, Lcmk;->d:Lcom/community/ui/comment/CommunityComment;

    .line 4
    .line 5
    iget-object v4, p0, Lcmk;->e:Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;

    .line 6
    .line 7
    iget-object v1, p0, Lcmk;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Lcmk;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcmk;-><init>(Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityComment;Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcmk;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcmk;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcmk;->a:I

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
    new-instance p1, Lcom/community/presentation/CommunityIntent$GetCommentRepliesIntent;

    .line 26
    .line 27
    new-instance v1, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;

    .line 28
    .line 29
    iget-object v3, p0, Lcmk;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcmk;->d:Lcom/community/ui/comment/CommunityComment;

    .line 36
    .line 37
    iget-object v5, p0, Lcmk;->e:Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;

    .line 38
    .line 39
    invoke-direct {v1, v3, v4, v5}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;-><init>(Ljava/lang/String;Lcom/community/ui/comment/CommunityComment;Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v1}, Lcom/community/presentation/CommunityIntent$GetCommentRepliesIntent;-><init>(Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcmk;->a:I

    .line 46
    .line 47
    iget-object v1, p0, Lcmk;->b:Lcti0;

    .line 48
    .line 49
    invoke-interface {v1, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
