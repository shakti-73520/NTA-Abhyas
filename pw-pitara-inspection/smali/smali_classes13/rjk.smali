.class public final synthetic Lrjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic f:Ldlj0;

.field public final synthetic g:Lgm51;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILcti0;Ldlj0;Lgm51;Lcom/community/domain/model/UserProfileData;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/posts/CommunityPost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lrjk;->a:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    iput-object p2, p0, Lrjk;->b:Lcti0;

    iput-object p6, p0, Lrjk;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p5, p0, Lrjk;->d:Lcom/community/domain/model/UserProfileData;

    iput-object p8, p0, Lrjk;->e:Lcom/community/ui/posts/CommunityPost;

    iput-object p3, p0, Lrjk;->f:Ldlj0;

    iput-object p4, p0, Lrjk;->g:Lgm51;

    iput p1, p0, Lrjk;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrjk;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lrjk;->b:Lcti0;

    .line 18
    .line 19
    iget-object v2, p0, Lrjk;->f:Ldlj0;

    .line 20
    .line 21
    iget-object v3, p0, Lrjk;->g:Lgm51;

    .line 22
    .line 23
    iget-object v5, p0, Lrjk;->d:Lcom/community/domain/model/UserProfileData;

    .line 24
    .line 25
    iget-object v6, p0, Lrjk;->c:Lcom/community/presentation/CommunityViewState;

    .line 26
    .line 27
    iget-object v7, p0, Lrjk;->a:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 28
    .line 29
    iget-object v8, p0, Lrjk;->e:Lcom/community/ui/posts/CommunityPost;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lylk;->h(ILcti0;Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;Lcom/community/domain/model/UserProfileData;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcom/community/ui/posts/CommunityPost;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
