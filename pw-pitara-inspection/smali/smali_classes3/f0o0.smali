.class public final Lf0o0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttLandingScreenViewModel$persistSelectedCategory$1"
    f = "OttLandingScreenViewModel.kt"
    l = {
        0x47b,
        0x300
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

.field public b:La0o0;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public final synthetic f:La0o0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(La0o0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La0o0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lf0o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf0o0;->f:La0o0;

    .line 2
    .line 3
    iput-object p2, p0, Lf0o0;->g:Ljava/lang/String;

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
    new-instance p1, Lf0o0;

    .line 2
    .line 3
    iget-object v0, p0, Lf0o0;->f:La0o0;

    .line 4
    .line 5
    iget-object v1, p0, Lf0o0;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lf0o0;-><init>(La0o0;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lf0o0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf0o0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lf0o0;->e:I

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
    iget-object v0, p0, Lf0o0;->b:La0o0;

    .line 15
    .line 16
    iget-object v1, p0, Lf0o0;->a:Lxui0;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget v1, p0, Lf0o0;->d:I

    .line 34
    .line 35
    iget-object v3, p0, Lf0o0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lf0o0;->b:La0o0;

    .line 38
    .line 39
    iget-object v6, p0, Lf0o0;->a:Lxui0;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v6

    .line 45
    move v6, v1

    .line 46
    move-object v1, p1

    .line 47
    move-object p1, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lf0o0;->f:La0o0;

    .line 53
    .line 54
    iget-object v1, p1, La0o0;->Y:Lavi0;

    .line 55
    .line 56
    iput-object v1, p0, Lf0o0;->a:Lxui0;

    .line 57
    .line 58
    iput-object p1, p0, Lf0o0;->b:La0o0;

    .line 59
    .line 60
    iget-object v5, p0, Lf0o0;->g:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v5, p0, Lf0o0;->c:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    iput v6, p0, Lf0o0;->d:I

    .line 66
    .line 67
    iput v3, p0, Lf0o0;->e:I

    .line 68
    .line 69
    invoke-virtual {v1, p0, v4}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-ne v3, v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v3, v5

    .line 77
    :goto_0
    :try_start_1
    iget-object v5, p1, La0o0;->g:Lqfh1;

    .line 78
    .line 79
    iput-object v1, p0, Lf0o0;->a:Lxui0;

    .line 80
    .line 81
    iput-object p1, p0, Lf0o0;->b:La0o0;

    .line 82
    .line 83
    iput-object v4, p0, Lf0o0;->c:Ljava/lang/String;

    .line 84
    .line 85
    iput v6, p0, Lf0o0;->d:I

    .line 86
    .line 87
    iput v2, p0, Lf0o0;->e:I

    .line 88
    .line 89
    invoke-virtual {v5, v3, p0}, Lqfh1;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v0, :cond_4

    .line 94
    .line 95
    :goto_1
    return-object v0

    .line 96
    :cond_4
    move-object v0, p1

    .line 97
    move-object p1, v2

    .line 98
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 99
    .line 100
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 105
    .line 106
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lz9l;

    .line 111
    .line 112
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object p1, v4

    .line 126
    :goto_3
    if-eqz p1, :cond_6

    .line 127
    .line 128
    new-instance v2, Lp0o0$i;

    .line 129
    .line 130
    invoke-direct {v2, p1}, Lp0o0$i;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    invoke-interface {v1, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :goto_4
    invoke-interface {v1, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method
