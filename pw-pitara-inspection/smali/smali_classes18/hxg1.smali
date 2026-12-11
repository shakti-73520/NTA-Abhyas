.class public final Lhxg1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.marktech.data.remote.UTMManager$postSignUpUTM$1"
    f = "UTMManager.kt"
    l = {
        0x100,
        0x9d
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
.field public a:Lxui0;

.field public b:Lpxg1;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public final synthetic f:Lpxg1;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpxg1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpxg1;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhxg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhxg1;->f:Lpxg1;

    .line 2
    .line 3
    iput-object p2, p0, Lhxg1;->g:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lhxg1;

    .line 2
    .line 3
    iget-object v0, p0, Lhxg1;->f:Lpxg1;

    .line 4
    .line 5
    iget-object v1, p0, Lhxg1;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhxg1;-><init>(Lpxg1;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lhxg1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhxg1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhxg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lhxg1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lhxg1;->a:Lxui0;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget v1, p0, Lhxg1;->d:I

    .line 31
    .line 32
    iget-object v3, p0, Lhxg1;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lhxg1;->b:Lpxg1;

    .line 35
    .line 36
    iget-object v6, p0, Lhxg1;->a:Lxui0;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lhxg1;->f:Lpxg1;

    .line 47
    .line 48
    iget-object p1, v5, Lpxg1;->f:Lavi0;

    .line 49
    .line 50
    iput-object p1, p0, Lhxg1;->a:Lxui0;

    .line 51
    .line 52
    iput-object v5, p0, Lhxg1;->b:Lpxg1;

    .line 53
    .line 54
    iget-object v1, p0, Lhxg1;->g:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, p0, Lhxg1;->c:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    iput v6, p0, Lhxg1;->d:I

    .line 60
    .line 61
    iput v3, p0, Lhxg1;->e:I

    .line 62
    .line 63
    invoke-virtual {p1, p0, v4}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-ne v3, v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v3, v1

    .line 71
    move v1, v6

    .line 72
    :goto_0
    :try_start_1
    iput-object p1, p0, Lhxg1;->a:Lxui0;

    .line 73
    .line 74
    iput-object v4, p0, Lhxg1;->b:Lpxg1;

    .line 75
    .line 76
    iput-object v4, p0, Lhxg1;->c:Ljava/lang/String;

    .line 77
    .line 78
    iput v1, p0, Lhxg1;->d:I

    .line 79
    .line 80
    iput v2, p0, Lhxg1;->e:I

    .line 81
    .line 82
    invoke-virtual {v5, v3, p0}, Lpxg1;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    if-ne v1, v0, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v0

    .line 89
    :cond_4
    move-object v0, p1

    .line 90
    :goto_2
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    invoke-interface {v0, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object v7, v0

    .line 100
    move-object v0, p1

    .line 101
    move-object p1, v7

    .line 102
    :goto_3
    invoke-interface {v0, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
