.class public final Lvmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/community/ui/comment/CommunityCommentReply;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/community/ui/comment/CommunityPostCommentPageArgs;


# direct methods
.method public constructor <init>(Lkqp;Lfti0;Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lfti0<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvmk;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lvmk;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lvmk;->c:Lcti0;

    .line 9
    .line 10
    iput-object p4, p0, Lvmk;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvmk;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lvmk;->f:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/community/ui/comment/CommunityCommentReply;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljnk;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v2, p0, Lvmk;->b:Lfti0;

    .line 12
    .line 13
    iget-object v3, p0, Lvmk;->c:Lcti0;

    .line 14
    .line 15
    iget-object v4, p0, Lvmk;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lvmk;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lvmk;->f:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Ljnk;-><init>(Lfti0;Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    iget-object v0, p0, Lvmk;->a:Lkqp;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
