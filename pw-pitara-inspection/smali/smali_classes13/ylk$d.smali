.class public final Lylk$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityCommentPageKt$CommentContent$4$1"
    f = "CommunityCommentPage.kt"
    l = {
        0x16e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lylk;->a(Lcom/community/ui/posts/CommunityPost;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcti0;Ljava/lang/String;Ljava/lang/String;Lgm51;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ldlj0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/community/ui/comment/CommunityPostCommentPageArgs;


# direct methods
.method public constructor <init>(Lzxb0;Lfti0;Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Lfti0<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            "Lhap<",
            "-",
            "Lylk$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lylk$d;->b:Lzxb0;

    .line 2
    .line 3
    iput-object p2, p0, Lylk$d;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lylk$d;->d:Lcti0;

    .line 6
    .line 7
    iput-object p4, p0, Lylk$d;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lylk$d;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lylk$d;->g:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lylk$d;

    .line 2
    .line 3
    iget-object v5, p0, Lylk$d;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lylk$d;->g:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 6
    .line 7
    iget-object v1, p0, Lylk$d;->b:Lzxb0;

    .line 8
    .line 9
    iget-object v2, p0, Lylk$d;->c:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lylk$d;->d:Lcti0;

    .line 12
    .line 13
    iget-object v4, p0, Lylk$d;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lylk$d;-><init>(Lzxb0;Lfti0;Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lylk$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lylk$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lylk$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lylk$d;->a:I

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
    goto :goto_1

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
    new-instance p1, Lamk;

    .line 26
    .line 27
    iget-object v1, p0, Lylk$d;->b:Lzxb0;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Lamk;-><init>(Lzxb0;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v3, Lylk$d$b;

    .line 37
    .line 38
    iget-object v5, p0, Lylk$d;->c:Lfti0;

    .line 39
    .line 40
    invoke-direct {v3, p1, v5, v1}, Lylk$d$b;-><init>(Lc711;Lfti0;Lzxb0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lrt00;->l(Los00;)Los00;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v4, Lylk$d$a;

    .line 48
    .line 49
    iget-object v8, p0, Lylk$d;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, p0, Lylk$d;->g:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 52
    .line 53
    iget-object v6, p0, Lylk$d;->d:Lcti0;

    .line 54
    .line 55
    iget-object v7, p0, Lylk$d;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct/range {v4 .. v9}, Lylk$d$a;-><init>(Lfti0;Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lylk$d;->a:I

    .line 61
    .line 62
    new-instance v1, Lbmk;

    .line 63
    .line 64
    invoke-direct {v1, v4}, Lbmk;-><init>(Lps00;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_0
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
