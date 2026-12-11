.class public final Lx6h1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.unleash.UnleashFeatureFlagManager$isFeatureEnabledAndSync$2"
    f = "UnleashFeatureFlagManager.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lio/getunleash/android/data/Variant;

.field public final synthetic e:Lx6h1;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lio/getunleash/android/data/Variant;Lx6h1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lio/getunleash/android/data/Variant;",
            "Lx6h1;",
            "Lhap<",
            "-",
            "Lx6h1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lx6h1$b;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lx6h1$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lx6h1$b;->d:Lio/getunleash/android/data/Variant;

    .line 6
    .line 7
    iput-object p4, p0, Lx6h1$b;->e:Lx6h1;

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
    new-instance v0, Lx6h1$b;

    .line 2
    .line 3
    iget-object v3, p0, Lx6h1$b;->d:Lio/getunleash/android/data/Variant;

    .line 4
    .line 5
    iget-object v4, p0, Lx6h1$b;->e:Lx6h1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lx6h1$b;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lx6h1$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lx6h1$b;-><init>(ZLjava/lang/String;Lio/getunleash/android/data/Variant;Lx6h1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lx6h1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx6h1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx6h1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lx6h1$b;->a:I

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
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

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
    iget-boolean p1, p0, Lx6h1$b;->b:Z

    .line 28
    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    :try_start_1
    new-instance v1, Lcom/penpencil/core/network/SyncRecordsRequest;

    .line 32
    .line 33
    iget-object v3, p0, Lx6h1$b;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lx6h1$b;->d:Lio/getunleash/android/data/Variant;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Lio/getunleash/android/data/Variant;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    :cond_2
    sget-object v4, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :cond_3
    sget-object v5, La7h1;->g:La7h1$a;

    .line 52
    .line 53
    invoke-virtual {v5}, La7h1$a;->a()La7h1;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v5, v5, La7h1;->e:Lio/getunleash/android/data/UnleashContext;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v5}, Lio/getunleash/android/data/UnleashContext;->getProperties()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    :cond_4
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :cond_5
    invoke-direct {v1, v3, v4, p1, v5}, Lcom/penpencil/core/network/SyncRecordsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lx6h1$b;->e:Lx6h1;

    .line 75
    .line 76
    iget-object p1, p1, Lx6h1;->a:Lxmr;

    .line 77
    .line 78
    iput v2, p0, Lx6h1$b;->a:I

    .line 79
    .line 80
    invoke-virtual {p1, v1, p0}, Lxmr;->a(Lcom/penpencil/core/network/SyncRecordsRequest;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    if-ne p1, v0, :cond_6

    .line 85
    .line 86
    return-object v0

    .line 87
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "Failed to sync experiment: "

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static {v0, p1, v1}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
