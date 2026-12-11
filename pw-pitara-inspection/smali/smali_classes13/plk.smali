.class public final synthetic Lplk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Ldlj0;

.field public final synthetic f:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ldlj0;Lgm51;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplk;->a:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    iput-object p2, p0, Lplk;->b:Lcti0;

    iput-object p3, p0, Lplk;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Lplk;->d:Lcom/community/domain/model/UserProfileData;

    iput-object p5, p0, Lplk;->e:Ldlj0;

    iput-object p6, p0, Lplk;->f:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lplk;->a:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 17
    .line 18
    iget-object v1, p0, Lplk;->b:Lcti0;

    .line 19
    .line 20
    iget-object v2, p0, Lplk;->c:Lcom/community/presentation/CommunityViewState;

    .line 21
    .line 22
    iget-object v3, p0, Lplk;->d:Lcom/community/domain/model/UserProfileData;

    .line 23
    .line 24
    iget-object v4, p0, Lplk;->e:Ldlj0;

    .line 25
    .line 26
    iget-object v5, p0, Lplk;->f:Lgm51;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lylk;->g(Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ldlj0;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
