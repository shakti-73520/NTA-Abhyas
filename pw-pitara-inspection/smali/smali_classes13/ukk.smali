.class public final synthetic Lukk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/community/ui/comment/CommunityCommentReply;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function1;Lcom/community/ui/comment/CommunityCommentReply;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukk;->a:Lfti0;

    iput-object p2, p0, Lukk;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lukk;->c:Lcom/community/ui/comment/CommunityCommentReply;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/community/domain/model/PostStatus$UnderReview;->a:Lcom/community/domain/model/PostStatus$UnderReview;

    .line 2
    .line 3
    iget-object v1, p0, Lukk;->a:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lukk;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lukk;->c:Lcom/community/ui/comment/CommunityCommentReply;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
