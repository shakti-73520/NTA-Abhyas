.class public final Lkzk$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/community/ui/comment/CommunityComment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/community/ui/comment/CommunityPostPageArgs;


# direct methods
.method public constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityPostPageArgs;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzk$x;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$x;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lkzk$x;->c:Lcti0;

    .line 9
    .line 10
    iput-object p4, p0, Lkzk$x;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lkzk$x;->e:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxzk;

    .line 9
    .line 10
    iget-object v5, p0, Lkzk$x;->e:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v2, p0, Lkzk$x;->b:Lcom/community/presentation/CommunityViewState;

    .line 14
    .line 15
    iget-object v3, p0, Lkzk$x;->c:Lcti0;

    .line 16
    .line 17
    iget-object v4, p0, Lkzk$x;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Lxzk;-><init>(Lcom/community/presentation/CommunityViewState;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    iget-object v0, p0, Lkzk$x;->a:Lkqp;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
