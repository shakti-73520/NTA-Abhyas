.class public final Lkzk$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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


# direct methods
.method public constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lcti0;ILcom/community/ui/comment/CommunityComment;Ljava/lang/String;Lgm51;Landroid/content/Context;)V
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
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzk$s;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$s;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$s;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-object p4, p0, Lkzk$s;->d:Ld461;

    .line 11
    .line 12
    iput-object p5, p0, Lkzk$s;->e:Lcti0;

    .line 13
    .line 14
    iput p6, p0, Lkzk$s;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lkzk$s;->g:Lcom/community/ui/comment/CommunityComment;

    .line 17
    .line 18
    iput-object p8, p0, Lkzk$s;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lkzk$s;->i:Lgm51;

    .line 21
    .line 22
    iput-object p10, p0, Lkzk$s;->j:Landroid/content/Context;

    .line 23
    .line 24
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
    iget-object v3, v0, Lkzk$s;->b:Lcom/community/presentation/CommunityViewState;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/community/ui/posts/CommunityPost;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v2, Lx0l;

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    iget-object v4, v0, Lkzk$s;->c:Lcom/community/domain/model/UserProfileData;

    .line 36
    .line 37
    iget-object v6, v0, Lkzk$s;->d:Ld461;

    .line 38
    .line 39
    iget-object v7, v0, Lkzk$s;->e:Lcti0;

    .line 40
    .line 41
    iget-object v9, v0, Lkzk$s;->g:Lcom/community/ui/comment/CommunityComment;

    .line 42
    .line 43
    iget-object v10, v0, Lkzk$s;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget v11, v0, Lkzk$s;->f:I

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    iget-object v14, v0, Lkzk$s;->i:Lgm51;

    .line 49
    .line 50
    iget-object v15, v0, Lkzk$s;->j:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v16}, Lx0l;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Ld461;Lcti0;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Ljava/lang/String;IZZLgm51;Landroid/content/Context;Lhap;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    iget-object v3, v0, Lkzk$s;->a:Lkqp;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v3, v4, v4, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1
.end method
