.class public final synthetic Llwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:Ld461;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcti0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic j:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lkqp;Lcti0;Landroid/content/Context;Lkqp;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwk;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Llwk;->b:Lcom/community/domain/model/UserProfileData;

    iput-object p3, p0, Llwk;->c:Ld461;

    iput-object p4, p0, Llwk;->d:Lkqp;

    iput-object p5, p0, Llwk;->e:Lcti0;

    iput-object p6, p0, Llwk;->f:Landroid/content/Context;

    iput-object p7, p0, Llwk;->g:Lkqp;

    iput-object p8, p0, Llwk;->h:Ljava/lang/String;

    iput-object p9, p0, Llwk;->i:Lcom/community/ui/comment/CommunityPostPageArgs;

    iput-object p10, p0, Llwk;->j:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljava/lang/String;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    move-object/from16 p1, p3

    .line 13
    .line 14
    check-cast p1, Lcom/community/ui/comment/CommunityComment;

    .line 15
    .line 16
    move-object/from16 p1, p4

    .line 17
    .line 18
    check-cast p1, Lcom/community/ui/comment/CommunityComment;

    .line 19
    .line 20
    const-string p1, "text"

    .line 21
    .line 22
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llwk;->a:Lcom/community/presentation/CommunityViewState;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getPoll()Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/community/ui/posts/CommunityPoll;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPoll;->isCommentAllowed()Lfti0;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    iget-object v1, p0, Llwk;->b:Lcom/community/domain/model/UserProfileData;

    .line 66
    .line 67
    iget-object v2, p0, Llwk;->c:Ld461;

    .line 68
    .line 69
    iget-object v3, p0, Llwk;->d:Lkqp;

    .line 70
    .line 71
    iget-object v4, p0, Llwk;->e:Lcti0;

    .line 72
    .line 73
    iget-object v5, p0, Llwk;->f:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v6, p0, Llwk;->g:Lkqp;

    .line 76
    .line 77
    iget-object v8, p0, Llwk;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v10, p0, Llwk;->i:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 80
    .line 81
    iget-object v11, p0, Llwk;->j:Lgm51;

    .line 82
    .line 83
    invoke-static/range {v0 .. v13}, Lkzk;->I(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lkqp;Lcti0;Landroid/content/Context;Lkqp;Ljava/lang/String;Ljava/lang/String;ZLcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Lfti0;Lfti0;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
