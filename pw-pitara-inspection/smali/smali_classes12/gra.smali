.class public final Lgra;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.interfaces.BattlegroundModule$getAWSUseCase$cookieResult$1"
    f = "BattlegroundInterator.kt"
    l = {
        0xfe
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lera;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lera;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lera;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lgra;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgra;->b:Lera;

    .line 2
    .line 3
    iput-object p2, p0, Lgra;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lgra;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgra;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lgra;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lgra;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lgra;

    .line 2
    .line 3
    iget-object v5, p0, Lgra;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lgra;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lgra;->b:Lera;

    .line 8
    .line 9
    iget-object v2, p0, Lgra;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lgra;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lgra;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lgra;-><init>(Lera;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lgra;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgra;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgra;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lgra;->b:Lera;

    .line 26
    .line 27
    iget-object v3, p1, Lera;->b:Lslj1;

    .line 28
    .line 29
    sget-object p1, Lxyi1;->a:Lxyi1;

    .line 30
    .line 31
    iput v2, p0, Lgra;->a:I

    .line 32
    .line 33
    iget-object v4, p0, Lgra;->c:Ljava/lang/Object;

    .line 34
    .line 35
    const-string v5, "cookie"

    .line 36
    .line 37
    iget-object v6, p0, Lgra;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p0, Lgra;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, p0, Lgra;->f:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    iget-object v10, p0, Lgra;->g:Ljava/lang/String;

    .line 45
    .line 46
    const-string v11, "HLS"

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    move-object v13, p0

    .line 50
    invoke-virtual/range {v3 .. v13}, Lslj1;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 58
    .line 59
    invoke-static {p1}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
