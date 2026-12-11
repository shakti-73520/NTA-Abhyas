.class public final Lrmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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

.field public final synthetic g:Lgm51;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Ld461;Lcti0;Lgm51;Landroid/content/Context;)V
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
            ">;",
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
    iput-object p1, p0, Lrmk;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lrmk;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lrmk;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-object p4, p0, Lrmk;->d:Lcom/community/ui/posts/CommunityPost;

    .line 11
    .line 12
    iput-object p5, p0, Lrmk;->e:Ld461;

    .line 13
    .line 14
    iput-object p6, p0, Lrmk;->f:Lcti0;

    .line 15
    .line 16
    iput-object p7, p0, Lrmk;->g:Lgm51;

    .line 17
    .line 18
    iput-object p8, p0, Lrmk;->h:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/String;

    .line 5
    .line 6
    move-object v7, p3

    .line 7
    check-cast v7, Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "type"

    .line 10
    .line 11
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "text"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "commentId"

    .line 20
    .line 21
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Link;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    iget-object v1, p0, Lrmk;->b:Lcom/community/presentation/CommunityViewState;

    .line 28
    .line 29
    iget-object v2, p0, Lrmk;->c:Lcom/community/domain/model/UserProfileData;

    .line 30
    .line 31
    iget-object v3, p0, Lrmk;->d:Lcom/community/ui/posts/CommunityPost;

    .line 32
    .line 33
    iget-object v4, p0, Lrmk;->e:Ld461;

    .line 34
    .line 35
    iget-object v5, p0, Lrmk;->f:Lcti0;

    .line 36
    .line 37
    iget-object v8, p0, Lrmk;->a:Lkqp;

    .line 38
    .line 39
    iget-object v9, p0, Lrmk;->g:Lgm51;

    .line 40
    .line 41
    iget-object v10, p0, Lrmk;->h:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v11}, Link;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Ld461;Lcti0;Ljava/lang/String;Ljava/lang/String;Lkqp;Lgm51;Landroid/content/Context;Lhap;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {v8, p2, p2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
