.class public final synthetic Lnlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnlk;->a:I

    iput-object p1, p0, Lnlk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnlk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnlk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnlk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnlk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll9p;

    .line 9
    .line 10
    iget-object v1, p0, Lnlk;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lot41;

    .line 13
    .line 14
    iget-object v2, p0, Lnlk;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 17
    .line 18
    new-instance v3, Lkmo0;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v1, v2, v4}, Lkmo0;-><init>(Lot41;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {v0, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lnlk;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v1, p0, Lnlk;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/community/ui/comment/CommunityCommentReply;

    .line 38
    .line 39
    iget-object v2, p0, Lnlk;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    new-instance v3, Lcom/community/models/CommentReplyActionClicks$DeleteComment;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Lcom/community/models/CommentReplyActionClicks$DeleteComment;-><init>(Lcom/community/ui/comment/CommunityCommentReply;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
