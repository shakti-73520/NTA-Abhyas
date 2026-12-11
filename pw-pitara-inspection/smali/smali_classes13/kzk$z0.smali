.class public final Lkzk$z0;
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
        "Lcom/community/models/CommentActionClicks;",
        "Lcom/community/ui/comment/CommunityComment;",
        "Lcom/community/ui/comment/CommunityComment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:I

.field public final synthetic d:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;ILcti0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcom/community/presentation/CommunityViewState;",
            "I",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzk$z0;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$z0;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput p3, p0, Lkzk$z0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lkzk$z0;->d:Lcti0;

    .line 11
    .line 12
    iput-object p5, p0, Lkzk$z0;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/community/models/CommentActionClicks;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lcom/community/ui/comment/CommunityComment;

    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Lcom/community/ui/comment/CommunityComment;

    .line 9
    .line 10
    const-string p1, "action"

    .line 11
    .line 12
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of p1, v2, Lcom/community/models/CommentActionClicks$DeleteComment;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lc0l;

    .line 20
    .line 21
    iget v4, p0, Lkzk$z0;->c:I

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v1, p0, Lkzk$z0;->d:Lcti0;

    .line 25
    .line 26
    iget-object v3, p0, Lkzk$z0;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, Lc0l;-><init>(Lcti0;Lcom/community/models/CommentActionClicks;Ljava/lang/String;ILcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    iget-object p2, p0, Lkzk$z0;->a:Lkqp;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of p1, v2, Lcom/community/models/CommentActionClicks$EditComment;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lcom/community/models/CommentActionClicks$EditComment;

    .line 45
    .line 46
    move-object v9, v6

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    iget-object v4, p0, Lkzk$z0;->b:Lcom/community/presentation/CommunityViewState;

    .line 50
    .line 51
    move-object v8, v5

    .line 52
    iget v5, p0, Lkzk$z0;->c:I

    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lkzk;->H(Lcom/community/models/CommentActionClicks$EditComment;Lcom/community/presentation/CommunityViewState;IZZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    new-instance p1, Ltok0;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method
