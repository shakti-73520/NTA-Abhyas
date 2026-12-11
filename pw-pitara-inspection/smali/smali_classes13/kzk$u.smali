.class public final Lkzk$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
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

.field public final synthetic f:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic g:Lgm51;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lcti0;Lcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Landroid/content/Context;)V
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
            ">;",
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
    iput-object p1, p0, Lkzk$u;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$u;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$u;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-object p4, p0, Lkzk$u;->d:Ld461;

    .line 11
    .line 12
    iput-object p5, p0, Lkzk$u;->e:Lcti0;

    .line 13
    .line 14
    iput-object p6, p0, Lkzk$u;->f:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 15
    .line 16
    iput-object p7, p0, Lkzk$u;->g:Lgm51;

    .line 17
    .line 18
    iput-object p8, p0, Lkzk$u;->h:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/String;

    .line 5
    .line 6
    move-object v8, p3

    .line 7
    check-cast v8, Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "type"

    .line 10
    .line 11
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "<unused var>"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "commentId"

    .line 20
    .line 21
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lkzk$u;->b:Lcom/community/presentation/CommunityViewState;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v0, Lb1l;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    iget-object v2, p0, Lkzk$u;->c:Lcom/community/domain/model/UserProfileData;

    .line 44
    .line 45
    iget-object v4, p0, Lkzk$u;->d:Ld461;

    .line 46
    .line 47
    iget-object v5, p0, Lkzk$u;->e:Lcti0;

    .line 48
    .line 49
    iget-object v6, p0, Lkzk$u;->f:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 50
    .line 51
    iget-object v9, p0, Lkzk$u;->g:Lgm51;

    .line 52
    .line 53
    iget-object v10, p0, Lkzk$u;->h:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v11}, Lb1l;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Ld461;Lcti0;Lcom/community/ui/comment/CommunityPostPageArgs;Ljava/lang/String;Ljava/lang/String;Lgm51;Landroid/content/Context;Lhap;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    iget-object p2, p0, Lkzk$u;->a:Lkqp;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
