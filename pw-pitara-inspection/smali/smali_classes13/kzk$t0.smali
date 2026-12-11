.class public final Lkzk$t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzk;->j(Lcom/community/presentation/modal/CommunityPostPageContentParam;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic h:Lcom/community/ui/posts/CommunityPost;


# direct methods
.method public constructor <init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Ldlj0;Ljava/lang/String;ILcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Landroid/content/Context;Lcom/community/ui/posts/CommunityPost;)V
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
            "Lcom/community/ui/posts/CommunityPost;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzk$t0;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$t0;->b:Lcti0;

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$t0;->c:Lcom/community/presentation/CommunityViewState;

    .line 9
    .line 10
    iput-object p4, p0, Lkzk$t0;->d:Lcom/community/domain/model/UserProfileData;

    .line 11
    .line 12
    iput-object p5, p0, Lkzk$t0;->e:Ld461;

    .line 13
    .line 14
    iput-object p10, p0, Lkzk$t0;->f:Lgm51;

    .line 15
    .line 16
    iput-object p11, p0, Lkzk$t0;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p12, p0, Lkzk$t0;->h:Lcom/community/ui/posts/CommunityPost;

    .line 19
    .line 20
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
    iget-object p1, p0, Lkzk$t0;->a:Lkqp;

    .line 10
    .line 11
    iget-object v0, p0, Lkzk$t0;->b:Lcti0;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkzk;->F(Lkqp;Lcti0;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lkzk$t0;->h:Lcom/community/ui/posts/CommunityPost;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed()Lfti0;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-object v0, p0, Lkzk$t0;->c:Lcom/community/presentation/CommunityViewState;

    .line 27
    .line 28
    iget-object v1, p0, Lkzk$t0;->d:Lcom/community/domain/model/UserProfileData;

    .line 29
    .line 30
    iget-object v2, p0, Lkzk$t0;->e:Ld461;

    .line 31
    .line 32
    iget-object v3, p0, Lkzk$t0;->a:Lkqp;

    .line 33
    .line 34
    iget-object v4, p0, Lkzk$t0;->b:Lcti0;

    .line 35
    .line 36
    iget-object v6, p0, Lkzk$t0;->f:Lgm51;

    .line 37
    .line 38
    iget-object v7, p0, Lkzk$t0;->g:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static/range {v0 .. v9}, Lkzk;->C(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lkqp;Lcti0;Lcom/community/ui/comment/CommunityComment;Lgm51;Landroid/content/Context;Lfti0;Lfti0;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
