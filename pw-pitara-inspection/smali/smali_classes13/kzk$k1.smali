.class public final Lkzk$k1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityPostPageKt$CommunityPostPageContent$9$1"
    f = "CommunityPostPage.kt"
    l = {
        0x1b3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzk;->j(Lcom/community/presentation/modal/CommunityPostPageContentParam;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzxb0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lcti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Lcom/community/ui/posts/CommunityPost;",
            "Ljava/lang/String;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lhap<",
            "-",
            "Lkzk$k1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkzk$k1;->b:Lzxb0;

    .line 2
    .line 3
    iput-object p2, p0, Lkzk$k1;->c:Lcom/community/ui/posts/CommunityPost;

    .line 4
    .line 5
    iput-object p3, p0, Lkzk$k1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lkzk$k1;->e:Lcti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lkzk$k1;

    .line 2
    .line 3
    iget-object v3, p0, Lkzk$k1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lkzk$k1;->e:Lcti0;

    .line 6
    .line 7
    iget-object v1, p0, Lkzk$k1;->b:Lzxb0;

    .line 8
    .line 9
    iget-object v2, p0, Lkzk$k1;->c:Lcom/community/ui/posts/CommunityPost;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkzk$k1;-><init>(Lzxb0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lcti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lkzk$k1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkzk$k1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkzk$k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkzk$k1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lf0l;

    .line 26
    .line 27
    iget-object v1, p0, Lkzk$k1;->b:Lzxb0;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Lf0l;-><init>(Lzxb0;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v3, Lkzk$k1$b;

    .line 37
    .line 38
    iget-object v4, p0, Lkzk$k1;->c:Lcom/community/ui/posts/CommunityPost;

    .line 39
    .line 40
    invoke-direct {v3, p1, v4, v1}, Lkzk$k1$b;-><init>(Lc711;Lcom/community/ui/posts/CommunityPost;Lzxb0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lrt00;->l(Los00;)Los00;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lkzk$k1$a;

    .line 48
    .line 49
    iget-object v3, p0, Lkzk$k1;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Lkzk$k1;->e:Lcti0;

    .line 52
    .line 53
    invoke-direct {v1, v3, v4, v5}, Lkzk$k1$a;-><init>(Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;Lcti0;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lkzk$k1;->a:I

    .line 57
    .line 58
    new-instance v2, Lg0l;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Lg0l;-><init>(Lps00;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_0
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
