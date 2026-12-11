.class public final Lkzk$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzk;->h(Lcom/community/presentation/modal/CommunityPollPageContent;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/community/ui/comment/CommunityComment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lgm51;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Ldlj0;Ljava/lang/String;ILcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/domain/model/UserProfileData;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ldlj0;",
            "Ljava/lang/String;",
            "I",
            "Lcom/community/ui/comment/CommunityPostPageArgs;",
            "Lgm51;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzk$q;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$q;->b:Lcti0;

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$q;->c:Lcom/community/presentation/CommunityViewState;

    .line 9
    .line 10
    iput-object p4, p0, Lkzk$q;->d:Lcom/community/domain/model/UserProfileData;

    .line 11
    .line 12
    iput-object p5, p0, Lkzk$q;->e:Ld461;

    .line 13
    .line 14
    iput-object p10, p0, Lkzk$q;->f:Lgm51;

    .line 15
    .line 16
    iput-object p11, p0, Lkzk$q;->g:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/community/ui/comment/CommunityComment;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lkzk$q;->a:Lkqp;

    .line 10
    .line 11
    iget-object v0, p0, Lkzk$q;->b:Lcti0;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkzk;->F(Lkqp;Lcti0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkzk$q;->c:Lcom/community/presentation/CommunityViewState;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getPoll()Lfti0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/community/ui/posts/CommunityPoll;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPoll;->isCommentAllowed()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-object v1, p0, Lkzk$q;->d:Lcom/community/domain/model/UserProfileData;

    .line 57
    .line 58
    iget-object v2, p0, Lkzk$q;->e:Ld461;

    .line 59
    .line 60
    iget-object v3, p0, Lkzk$q;->a:Lkqp;

    .line 61
    .line 62
    iget-object v4, p0, Lkzk$q;->b:Lcti0;

    .line 63
    .line 64
    iget-object v6, p0, Lkzk$q;->f:Lgm51;

    .line 65
    .line 66
    iget-object v7, p0, Lkzk$q;->g:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static/range {v0 .. v9}, Lkzk;->C(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lkqp;Lcti0;Lcom/community/ui/comment/CommunityComment;Lgm51;Landroid/content/Context;Lfti0;Lfti0;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
