.class public final Lkzk$x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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

.field public final synthetic i:Lcom/community/ui/posts/CommunityPost;


# direct methods
.method public constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lcti0;Lcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Landroid/content/Context;Lcom/community/ui/posts/CommunityPost;)V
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
            "Lcom/community/ui/posts/CommunityPost;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzk$x0;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$x0;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$x0;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-object p4, p0, Lkzk$x0;->d:Ld461;

    .line 11
    .line 12
    iput-object p5, p0, Lkzk$x0;->e:Lcti0;

    .line 13
    .line 14
    iput-object p6, p0, Lkzk$x0;->f:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 15
    .line 16
    iput-object p7, p0, Lkzk$x0;->g:Lgm51;

    .line 17
    .line 18
    iput-object p8, p0, Lkzk$x0;->h:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p9, p0, Lkzk$x0;->i:Lcom/community/ui/posts/CommunityPost;

    .line 21
    .line 22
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
    iget-object p1, p0, Lkzk$x0;->i:Lcom/community/ui/posts/CommunityPost;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v0, Lb1l;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    iget-object v1, p0, Lkzk$x0;->b:Lcom/community/presentation/CommunityViewState;

    .line 34
    .line 35
    iget-object v2, p0, Lkzk$x0;->c:Lcom/community/domain/model/UserProfileData;

    .line 36
    .line 37
    iget-object v4, p0, Lkzk$x0;->d:Ld461;

    .line 38
    .line 39
    iget-object v5, p0, Lkzk$x0;->e:Lcti0;

    .line 40
    .line 41
    iget-object v6, p0, Lkzk$x0;->f:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 42
    .line 43
    iget-object v9, p0, Lkzk$x0;->g:Lgm51;

    .line 44
    .line 45
    iget-object v10, p0, Lkzk$x0;->h:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v11}, Lb1l;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Ld461;Lcti0;Lcom/community/ui/comment/CommunityPostPageArgs;Ljava/lang/String;Ljava/lang/String;Lgm51;Landroid/content/Context;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    iget-object p2, p0, Lkzk$x0;->a:Lkqp;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
