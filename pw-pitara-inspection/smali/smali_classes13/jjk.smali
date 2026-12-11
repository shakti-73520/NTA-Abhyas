.class public final Ljjk;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.main.CommunityAllScreenKt$CommunityAllScreen$4$1$5$1"
    f = "CommunityAllScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcom/community/data/model/argument/CreatePostDataArgs;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/data/model/argument/CreatePostDataArgs;Ldlj0;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/data/model/argument/CreatePostDataArgs;",
            "Ldlj0;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Ljjk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljjk;->a:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    iput-object p2, p0, Ljjk;->b:Lcom/community/data/model/argument/CreatePostDataArgs;

    .line 4
    .line 5
    iput-object p3, p0, Ljjk;->c:Ldlj0;

    .line 6
    .line 7
    iput-object p4, p0, Ljjk;->d:Landroid/content/Context;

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
    new-instance v0, Ljjk;

    .line 2
    .line 3
    iget-object v3, p0, Ljjk;->c:Ldlj0;

    .line 4
    .line 5
    iget-object v4, p0, Ljjk;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Ljjk;->a:Lcom/community/presentation/CommunityViewState;

    .line 8
    .line 9
    iget-object v2, p0, Ljjk;->b:Lcom/community/data/model/argument/CreatePostDataArgs;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ljjk;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/data/model/argument/CreatePostDataArgs;Ldlj0;Landroid/content/Context;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljjk;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljjk;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljjk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Ljjk;->a:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->isCreatePostSuccess()Lfti0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/community/presentation/CreatePostData;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/community/presentation/CreatePostData;->isSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Ljjk;->d:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v0, p0, Ljjk;->c:Ldlj0;

    .line 27
    .line 28
    iget-object v1, p0, Ljjk;->b:Lcom/community/data/model/argument/CreatePostDataArgs;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromPostDetail()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    invoke-static {v0, p1}, Lvqj0;->a(Ldlj0;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lvqj0;->a(Ldlj0;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0, p1}, Lvqj0;->a(Ldlj0;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
