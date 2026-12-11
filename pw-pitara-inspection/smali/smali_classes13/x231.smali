.class public final Lx231;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.adapter.SearchChaptersAdapter$onBindViewHolder$1$1"
    f = "SearchChaptersAdapter.kt"
    l = {
        0x3b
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

.field public final synthetic b:Lw231;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lw231;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw231;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Lhap<",
            "-",
            "Lx231;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx231;->b:Lw231;

    .line 2
    .line 3
    iput-object p2, p0, Lx231;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lx231;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lx231;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lx231;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lx231;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lx231;->h:Landroid/content/Intent;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lx231;

    .line 2
    .line 3
    iget-object v6, p0, Lx231;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lx231;->h:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v1, p0, Lx231;->b:Lw231;

    .line 8
    .line 9
    iget-object v2, p0, Lx231;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lx231;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lx231;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lx231;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lx231;-><init>(Lw231;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lx231;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx231;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx231;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lx231;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lx231;->b:Lw231;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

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
    iget-object p1, v2, Lw231;->f:Lehr;

    .line 28
    .line 29
    sget-object v4, Lcv41$a;->T2:Lcv41$a;

    .line 30
    .line 31
    new-instance v5, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

    .line 32
    .line 33
    iget-object v10, v2, Lw231;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v11, v2, Lw231;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v12, p0, Lx231;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p0, Lx231;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, p0, Lx231;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, p0, Lx231;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, p0, Lx231;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v5 .. v12}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    const-string v0, ""

    .line 68
    .line 69
    :goto_0
    iput v3, p0, Lx231;->a:I

    .line 70
    .line 71
    invoke-virtual {p1, v4, v0, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_2

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    :goto_1
    iget-object p1, v2, Lw231;->a:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v0, p0, Lx231;->h:Landroid/content/Intent;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
