.class public final Lkzk$v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/community/ui/comment/CommunityComment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lgm51;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/community/ui/posts/CommunityPost;


# direct methods
.method public constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lcti0;ILcom/community/ui/comment/CommunityComment;Ljava/lang/String;Lgm51;Landroid/content/Context;Lcom/community/ui/posts/CommunityPost;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/domain/model/UserProfileData;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;I",
            "Lcom/community/ui/comment/CommunityComment;",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lkzk$v0;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$v0;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$v0;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-object p4, p0, Lkzk$v0;->d:Ld461;

    .line 11
    .line 12
    iput-object p5, p0, Lkzk$v0;->e:Lcti0;

    .line 13
    .line 14
    iput p6, p0, Lkzk$v0;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lkzk$v0;->g:Lcom/community/ui/comment/CommunityComment;

    .line 17
    .line 18
    iput-object p8, p0, Lkzk$v0;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lkzk$v0;->i:Lgm51;

    .line 21
    .line 22
    iput-object p10, p0, Lkzk$v0;->j:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p11, p0, Lkzk$v0;->k:Lcom/community/ui/posts/CommunityPost;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    move-object/from16 v8, p2

    .line 12
    .line 13
    check-cast v8, Lcom/community/ui/comment/CommunityComment;

    .line 14
    .line 15
    iget-object v1, v0, Lkzk$v0;->k:Lcom/community/ui/posts/CommunityPost;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v2, Lx0l;

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    iget-object v3, v0, Lkzk$v0;->b:Lcom/community/presentation/CommunityViewState;

    .line 26
    .line 27
    iget-object v4, v0, Lkzk$v0;->c:Lcom/community/domain/model/UserProfileData;

    .line 28
    .line 29
    iget-object v6, v0, Lkzk$v0;->d:Ld461;

    .line 30
    .line 31
    iget-object v7, v0, Lkzk$v0;->e:Lcti0;

    .line 32
    .line 33
    iget-object v9, v0, Lkzk$v0;->g:Lcom/community/ui/comment/CommunityComment;

    .line 34
    .line 35
    iget-object v10, v0, Lkzk$v0;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget v11, v0, Lkzk$v0;->f:I

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    iget-object v14, v0, Lkzk$v0;->i:Lgm51;

    .line 41
    .line 42
    iget-object v15, v0, Lkzk$v0;->j:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v16}, Lx0l;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Ld461;Lcti0;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Ljava/lang/String;IZZLgm51;Landroid/content/Context;Lhap;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    iget-object v3, v0, Lkzk$v0;->a:Lkqp;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v3, v4, v4, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v1
.end method
