.class public final Lapp/cash/redwood/treehouse/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.redwood.treehouse.CodeHost$codeSessionLoaded$1"
    f = "CodeHost.kt"
    l = {}
    m = "invokeSuspend"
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
.field public final synthetic a:Lapp/cash/redwood/treehouse/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/d<",
            "Lit4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lapp/cash/redwood/treehouse/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/h<",
            "Lit4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/d;Lapp/cash/redwood/treehouse/h;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/d<",
            "Lit4;",
            ">;",
            "Lapp/cash/redwood/treehouse/h<",
            "Lit4;",
            ">;",
            "Lhap<",
            "-",
            "Lapp/cash/redwood/treehouse/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lapp/cash/redwood/treehouse/f;->a:Lapp/cash/redwood/treehouse/d;

    .line 2
    .line 3
    iput-object p2, p0, Lapp/cash/redwood/treehouse/f;->b:Lapp/cash/redwood/treehouse/h;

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
    new-instance p1, Lapp/cash/redwood/treehouse/f;

    .line 2
    .line 3
    iget-object v0, p0, Lapp/cash/redwood/treehouse/f;->a:Lapp/cash/redwood/treehouse/d;

    .line 4
    .line 5
    iget-object v1, p0, Lapp/cash/redwood/treehouse/f;->b:Lapp/cash/redwood/treehouse/h;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lapp/cash/redwood/treehouse/f;-><init>(Lapp/cash/redwood/treehouse/d;Lapp/cash/redwood/treehouse/h;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lapp/cash/redwood/treehouse/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lapp/cash/redwood/treehouse/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lapp/cash/redwood/treehouse/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lapp/cash/redwood/treehouse/f;->a:Lapp/cash/redwood/treehouse/d;

    .line 7
    .line 8
    iget-object v0, p1, Lapp/cash/redwood/treehouse/d;->g:Lapp/cash/redwood/treehouse/e;

    .line 9
    .line 10
    iget-object v1, p1, Lapp/cash/redwood/treehouse/d;->e:Lapp/cash/redwood/treehouse/d$b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lapp/cash/redwood/treehouse/d$b;->a()Lapp/cash/redwood/treehouse/h;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lapp/cash/redwood/treehouse/h;->e(Lapp/cash/redwood/treehouse/h$a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Lapp/cash/redwood/treehouse/d$b;->a()Lapp/cash/redwood/treehouse/h;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lapp/cash/redwood/treehouse/h;->f()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Lapp/cash/redwood/treehouse/d$b;->b()Lkqp;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lapp/cash/redwood/treehouse/f;->b:Lapp/cash/redwood/treehouse/h;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lapp/cash/redwood/treehouse/h;->f()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    new-instance v3, Lapp/cash/redwood/treehouse/d$b$c;

    .line 45
    .line 46
    invoke-direct {v3, v1, v2}, Lapp/cash/redwood/treehouse/d$b$c;-><init>(Lkqp;Lapp/cash/redwood/treehouse/h;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p1, Lapp/cash/redwood/treehouse/d;->e:Lapp/cash/redwood/treehouse/d$b;

    .line 50
    .line 51
    iget-object v1, p1, Lapp/cash/redwood/treehouse/d;->f:Lq461;

    .line 52
    .line 53
    instance-of v3, v2, Lapp/cash/redwood/treehouse/z;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Lapp/cash/redwood/treehouse/z;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v3, v4

    .line 63
    :goto_0
    if-eqz v3, :cond_4

    .line 64
    .line 65
    iget-object v3, v3, Lapp/cash/redwood/treehouse/z;->i:Ls1m1;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v3, v4

    .line 69
    :goto_1
    invoke-virtual {v1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v1, v2, Lapp/cash/redwood/treehouse/h;->a:Lcv3;

    .line 76
    .line 77
    const-string v3, "listener"

    .line 78
    .line 79
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcv3;->i()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v2, Lapp/cash/redwood/treehouse/h;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcv3;->i()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v2, Lapp/cash/redwood/treehouse/h;->g:Ll9p;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcv3;->r()Lr6y;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v3, Lllj;

    .line 100
    .line 101
    invoke-direct {v3, v2, v4}, Lllj;-><init>(Lapp/cash/redwood/treehouse/h;Lhap;)V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x2

    .line 105
    invoke-static {v0, v1, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lapp/cash/redwood/treehouse/d;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lapp/cash/redwood/treehouse/d$a;

    .line 125
    .line 126
    invoke-interface {v0, v2}, Lapp/cash/redwood/treehouse/d$a;->c(Lapp/cash/redwood/treehouse/h;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
