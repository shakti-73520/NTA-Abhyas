.class public final Lgxg1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.marktech.data.remote.UTMManager$fetchInstallReferrerIfNeeded$1$1$1$1"
    f = "UTMManager.kt"
    l = {
        0x3f,
        0x44
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgxg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lpxg1;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lk5k0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpxg1;ZLjava/lang/String;Lk5k0;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpxg1;",
            "Z",
            "Ljava/lang/String;",
            "Lk5k0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lgxg1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgxg1$a;->b:Lpxg1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgxg1$a;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lgxg1$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgxg1$a;->e:Lk5k0;

    .line 8
    .line 9
    iput-object p5, p0, Lgxg1$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lgxg1$a;->g:Ljava/lang/String;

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
    new-instance v0, Lgxg1$a;

    .line 2
    .line 3
    iget-object v5, p0, Lgxg1$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lgxg1$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lgxg1$a;->b:Lpxg1;

    .line 8
    .line 9
    iget-boolean v2, p0, Lgxg1$a;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lgxg1$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lgxg1$a;->e:Lk5k0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lgxg1$a;-><init>(Lpxg1;ZLjava/lang/String;Lk5k0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgxg1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgxg1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgxg1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgxg1$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lgxg1$a;->b:Lpxg1;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lpxg1;->a:Lehr;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput v4, p0, Lgxg1$a;->a:I

    .line 39
    .line 40
    const-string v4, "INSTALL_REFERRER_FETCHED"

    .line 41
    .line 42
    invoke-virtual {p1, v4, v1, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lgxg1$a;->c:Z

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lgxg1$a;->e:Lk5k0;

    .line 54
    .line 55
    invoke-virtual {p1}, Lk5k0;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iput v3, p0, Lgxg1$a;->a:I

    .line 60
    .line 61
    iget-object v3, p0, Lgxg1$a;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, p0, Lgxg1$a;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, p0, Lgxg1$a;->g:Ljava/lang/String;

    .line 66
    .line 67
    move-object v7, p0

    .line 68
    invoke-static/range {v2 .. v7}, Lpxg1;->a(Lpxg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v0

    .line 75
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
