.class final Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.di.PwBearerAuthPlugin$PwAuth$1$1$1"
    f = "PwBearerAuth.kt"
    l = {
        0x25,
        0x26
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->PwAuth$pitaraShared_pwProdRelease(Lbx50;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Ltza;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ltza;",
        "<anonymous>",
        "()Ltza;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lhap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Labb1;-><init>(ILhap;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final invoke(Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ltza;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;->create(Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lhap;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;->invoke(Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->INSTANCE:Lcom/kmmpwpitara/di/PwBearerAuthPlugin;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->access$getDataStore(Lcom/kmmpwpitara/di/PwBearerAuthPlugin;)Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput v3, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;->label:I

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/kmmpwpitara/data/PitaraDataStore;->getToken(Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v1, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->INSTANCE:Lcom/kmmpwpitara/di/PwBearerAuthPlugin;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->access$getDataStore(Lcom/kmmpwpitara/di/PwBearerAuthPlugin;)Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object p1, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v2, p0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;->label:I

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lcom/kmmpwpitara/data/PitaraDataStore;->getRefreshToken(Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v0, :cond_4

    .line 68
    .line 69
    :goto_1
    return-object v0

    .line 70
    :cond_4
    move-object v0, p1

    .line 71
    move-object p1, v1

    .line 72
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Ltza;

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v1, v0, p1}, Ltza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method
