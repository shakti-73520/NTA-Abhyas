.class public final synthetic Lktk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcti0;

.field public final synthetic d:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function0;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktk;->a:Lkqp;

    iput-object p2, p0, Lktk;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lktk;->c:Lcti0;

    iput-object p4, p0, Lktk;->d:Lcom/community/ui/posts/CommunityPost;

    iput-object p5, p0, Lktk;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/community/ui/posts/c$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lktk;->c:Lcti0;

    .line 5
    .line 6
    iget-object v3, p0, Lktk;->d:Lcom/community/ui/posts/CommunityPost;

    .line 7
    .line 8
    iget-object v4, p0, Lktk;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/community/ui/posts/c$c;-><init>(Lhap;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    iget-object v3, p0, Lktk;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lktk;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
