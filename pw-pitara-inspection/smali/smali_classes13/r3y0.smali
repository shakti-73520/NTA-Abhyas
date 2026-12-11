.class public final Lr3y0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.adapter.RecentChapterAdapter$onBindViewHolder$1$1"
    f = "RecentChapterAdapter.kt"
    l = {
        0x48
    }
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
.field public a:I

.field public final synthetic b:Lq3y0;

.field public final synthetic c:Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lq3y0;Lcom/example/library/oldLibrary/domain/TopicContentRequirements;Landroid/content/Intent;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3y0;",
            "Lcom/example/library/oldLibrary/domain/TopicContentRequirements;",
            "Landroid/content/Intent;",
            "Lhap<",
            "-",
            "Lr3y0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr3y0;->b:Lq3y0;

    .line 2
    .line 3
    iput-object p2, p0, Lr3y0;->c:Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

    .line 4
    .line 5
    iput-object p3, p0, Lr3y0;->d:Landroid/content/Intent;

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
    new-instance p1, Lr3y0;

    .line 2
    .line 3
    iget-object v0, p0, Lr3y0;->c:Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

    .line 4
    .line 5
    iget-object v1, p0, Lr3y0;->d:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v2, p0, Lr3y0;->b:Lq3y0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lr3y0;-><init>(Lq3y0;Lcom/example/library/oldLibrary/domain/TopicContentRequirements;Landroid/content/Intent;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lr3y0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr3y0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr3y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lr3y0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lr3y0;->b:Lq3y0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lq3y0;->d:Lehr;

    .line 28
    .line 29
    sget-object v1, Lcv41$a;->T2:Lcv41$a;

    .line 30
    .line 31
    iget-object v4, p0, Lr3y0;->c:Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

    .line 32
    .line 33
    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    const-string v4, ""

    .line 51
    .line 52
    :goto_0
    iput v3, p0, Lr3y0;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, v4, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_1
    iget-object p1, v2, Lq3y0;->b:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v0, p0, Lr3y0;->d:Landroid/content/Intent;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
