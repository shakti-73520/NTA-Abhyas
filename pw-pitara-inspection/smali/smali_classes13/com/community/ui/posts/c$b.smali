.class public final Lcom/community/ui/posts/c$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.posts.CommunityPostItemKt$CommunityPostItem$2$1"
    f = "CommunityPostItem.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/posts/c;->b(ZLcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;ZZZLgm51;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLcti0;Lzxb0;ILandroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lgm51;


# direct methods
.method public constructor <init>(Lcom/community/ui/posts/CommunityPost;Lkqp;Lgm51;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lkqp;",
            "Lgm51;",
            "Lhap<",
            "-",
            "Lcom/community/ui/posts/c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/posts/c$b;->a:Lcom/community/ui/posts/CommunityPost;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/posts/c$b;->b:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/ui/posts/c$b;->c:Lgm51;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/community/ui/posts/c$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/community/ui/posts/c$b;->b:Lkqp;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/community/ui/posts/c$b;->c:Lgm51;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/community/ui/posts/c$b;->a:Lcom/community/ui/posts/CommunityPost;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/community/ui/posts/c$b;-><init>(Lcom/community/ui/posts/CommunityPost;Lkqp;Lgm51;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/posts/c$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/posts/c$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/posts/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/community/ui/posts/c$b;->a:Lcom/community/ui/posts/CommunityPost;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getReactionError()Lfti0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/community/ui/posts/c$b$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/community/ui/posts/c$b;->c:Lgm51;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, p1, v2}, Lcom/community/ui/posts/c$b$a;-><init>(Lgm51;Lcom/community/ui/posts/CommunityPost;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    iget-object v1, p0, Lcom/community/ui/posts/c$b;->b:Lkqp;

    .line 35
    .line 36
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
