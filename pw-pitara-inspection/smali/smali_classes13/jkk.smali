.class public final synthetic Ljkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkk;->a:Lkqp;

    iput-object p2, p0, Ljkk;->b:Lcti0;

    iput-object p3, p0, Ljkk;->c:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    iput-object p4, p0, Ljkk;->d:Ljava/lang/String;

    iput-object p5, p0, Ljkk;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    move-object v6, p2

    .line 8
    check-cast v6, Lcom/community/ui/comment/CommunityComment;

    .line 9
    .line 10
    new-instance v0, Ldmk;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v1, p0, Ljkk;->b:Lcti0;

    .line 14
    .line 15
    iget-object v2, p0, Ljkk;->c:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 16
    .line 17
    iget-object v3, p0, Ljkk;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Ljkk;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Ldmk;-><init>(Lcti0;Lcom/community/ui/comment/CommunityPostCommentPageArgs;Ljava/lang/String;ZLjava/lang/String;Lcom/community/ui/comment/CommunityComment;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    iget-object p2, p0, Ljkk;->a:Lkqp;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
