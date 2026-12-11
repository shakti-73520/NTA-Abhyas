.class public final synthetic Lyjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lkqp;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjk;->a:Lkqp;

    iput-object p2, p0, Lyjk;->b:Lcti0;

    iput-object p3, p0, Lyjk;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Lyjk;->d:Landroid/content/Context;

    iput-object p5, p0, Lyjk;->e:Lkqp;

    iput-object p6, p0, Lyjk;->f:Ljava/lang/String;

    iput-object p7, p0, Lyjk;->g:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    iput-object p8, p0, Lyjk;->h:Ljava/lang/String;

    iput-object p9, p0, Lyjk;->i:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljava/lang/String;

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
    move-result v7

    .line 12
    move-object/from16 v11, p3

    .line 13
    .line 14
    check-cast v11, Lcom/community/ui/comment/CommunityComment;

    .line 15
    .line 16
    move-object/from16 v12, p4

    .line 17
    .line 18
    check-cast v12, Lcom/community/ui/comment/CommunityComment;

    .line 19
    .line 20
    const-string p1, "text"

    .line 21
    .line 22
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Llmk;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    iget-object v1, p0, Lyjk;->b:Lcti0;

    .line 29
    .line 30
    iget-object v2, p0, Lyjk;->c:Lcom/community/presentation/CommunityViewState;

    .line 31
    .line 32
    iget-object v3, p0, Lyjk;->d:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v4, p0, Lyjk;->e:Lkqp;

    .line 35
    .line 36
    iget-object v6, p0, Lyjk;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, p0, Lyjk;->g:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 39
    .line 40
    iget-object v9, p0, Lyjk;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, p0, Lyjk;->i:Lgm51;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v13}, Llmk;-><init>(Lcti0;Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lkqp;Ljava/lang/String;Ljava/lang/String;ZLcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Lgm51;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lhap;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    iget-object v1, p0, Lyjk;->a:Lkqp;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
