.class public final Lc1g1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.adapter.TopicAdapter$onBindViewHolder$1$1"
    f = "TopicAdapter.kt"
    l = {
        0x6c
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

.field public final synthetic b:La1g1;

.field public final synthetic c:Lcom/example/library/oldLibrary/domain/TopicData;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public constructor <init>(La1g1;Lcom/example/library/oldLibrary/domain/TopicData;Landroid/content/Intent;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1g1;",
            "Lcom/example/library/oldLibrary/domain/TopicData;",
            "Landroid/content/Intent;",
            "Lhap<",
            "-",
            "Lc1g1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc1g1;->b:La1g1;

    .line 2
    .line 3
    iput-object p2, p0, Lc1g1;->c:Lcom/example/library/oldLibrary/domain/TopicData;

    .line 4
    .line 5
    iput-object p3, p0, Lc1g1;->d:Landroid/content/Intent;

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
    new-instance p1, Lc1g1;

    .line 2
    .line 3
    iget-object v0, p0, Lc1g1;->c:Lcom/example/library/oldLibrary/domain/TopicData;

    .line 4
    .line 5
    iget-object v1, p0, Lc1g1;->d:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v2, p0, Lc1g1;->b:La1g1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lc1g1;-><init>(La1g1;Lcom/example/library/oldLibrary/domain/TopicData;Landroid/content/Intent;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc1g1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc1g1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc1g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v1, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lc1g1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lc1g1;->b:La1g1;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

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
    iget-object p1, v3, La1g1;->j:Lehr;

    .line 28
    .line 29
    sget-object v4, Lcv41$a;->T2:Lcv41$a;

    .line 30
    .line 31
    new-instance v5, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

    .line 32
    .line 33
    iget-object v6, v3, La1g1;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v3, La1g1;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, v3, La1g1;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lc1g1;->c:Lcom/example/library/oldLibrary/domain/TopicData;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/TopicData;->get_id()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget-object v10, v3, La1g1;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v11, v3, La1g1;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/TopicData;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-direct/range {v5 .. v12}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    const-string v0, ""

    .line 74
    .line 75
    :goto_0
    iput v2, p0, Lc1g1;->a:I

    .line 76
    .line 77
    invoke-virtual {p1, v4, v0, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_2

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    :goto_1
    iget-object p1, v3, La1g1;->b:Landroid/content/Context;

    .line 85
    .line 86
    iget-object v0, p0, Lc1g1;->d:Landroid/content/Intent;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
