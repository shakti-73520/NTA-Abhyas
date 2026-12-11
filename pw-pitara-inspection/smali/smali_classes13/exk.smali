.class public final synthetic Lexk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexk;->a:Lkqp;

    iput-object p2, p0, Lexk;->b:Lcti0;

    iput-object p3, p0, Lexk;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Lexk;->d:Lcom/community/ui/posts/CommunityPost;

    iput-object p5, p0, Lexk;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    new-instance v0, Lkzk$l0;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v1, p0, Lexk;->b:Lcti0;

    .line 11
    .line 12
    iget-object v2, p0, Lexk;->c:Lcom/community/presentation/CommunityViewState;

    .line 13
    .line 14
    iget-object v4, p0, Lexk;->d:Lcom/community/ui/posts/CommunityPost;

    .line 15
    .line 16
    iget-object v5, p0, Lexk;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lkzk$l0;-><init>(Lcti0;Lcom/community/presentation/CommunityViewState;ZLcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    iget-object v1, p0, Lexk;->a:Lkqp;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
