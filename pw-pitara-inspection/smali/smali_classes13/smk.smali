.class public final Lsmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic e:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I

.field public final synthetic h:Lcom/community/ui/comment/CommunityCommentReply;

.field public final synthetic i:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lgm51;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Ld461;Lcti0;ILcom/community/ui/comment/CommunityCommentReply;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Lgm51;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/ui/posts/CommunityPost;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;I",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lsmk;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lsmk;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lsmk;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-object p4, p0, Lsmk;->d:Lcom/community/ui/posts/CommunityPost;

    .line 11
    .line 12
    iput-object p5, p0, Lsmk;->e:Ld461;

    .line 13
    .line 14
    iput-object p6, p0, Lsmk;->f:Lcti0;

    .line 15
    .line 16
    iput p7, p0, Lsmk;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lsmk;->h:Lcom/community/ui/comment/CommunityCommentReply;

    .line 19
    .line 20
    iput-object p9, p0, Lsmk;->i:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 21
    .line 22
    iput-object p10, p0, Lsmk;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lsmk;->k:Lgm51;

    .line 25
    .line 26
    iput-object p12, p0, Lsmk;->l:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v12

    .line 11
    new-instance v2, Lenk;

    .line 12
    .line 13
    const/16 v16, 0x0

    .line 14
    .line 15
    iget-object v3, v0, Lsmk;->b:Lcom/community/presentation/CommunityViewState;

    .line 16
    .line 17
    iget-object v4, v0, Lsmk;->c:Lcom/community/domain/model/UserProfileData;

    .line 18
    .line 19
    iget-object v5, v0, Lsmk;->d:Lcom/community/ui/posts/CommunityPost;

    .line 20
    .line 21
    iget-object v6, v0, Lsmk;->e:Ld461;

    .line 22
    .line 23
    iget-object v7, v0, Lsmk;->f:Lcti0;

    .line 24
    .line 25
    iget-object v8, v0, Lsmk;->h:Lcom/community/ui/comment/CommunityCommentReply;

    .line 26
    .line 27
    iget-object v9, v0, Lsmk;->i:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 28
    .line 29
    iget-object v10, v0, Lsmk;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget v11, v0, Lsmk;->g:I

    .line 32
    .line 33
    iget-object v13, v0, Lsmk;->a:Lkqp;

    .line 34
    .line 35
    iget-object v14, v0, Lsmk;->k:Lgm51;

    .line 36
    .line 37
    iget-object v15, v0, Lsmk;->l:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v16}, Lenk;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Ld461;Lcti0;Lcom/community/ui/comment/CommunityCommentReply;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;IZLkqp;Lgm51;Landroid/content/Context;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v13, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1
.end method
