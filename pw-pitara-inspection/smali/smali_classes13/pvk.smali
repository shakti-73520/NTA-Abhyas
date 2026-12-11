.class public final synthetic Lpvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpvk;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lpvk;->b:Lcom/community/ui/comment/CommunityComment;

    iput-object p2, p0, Lpvk;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/community/models/CommentActionClicks$DeleteComment;

    .line 2
    .line 3
    iget-object v1, p0, Lpvk;->b:Lcom/community/ui/comment/CommunityComment;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/community/models/CommentActionClicks$DeleteComment;-><init>(Lcom/community/ui/comment/CommunityComment;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpvk;->a:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpvk;->c:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
