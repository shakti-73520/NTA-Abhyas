.class public final Lcom/penpencil/live_class/presentation/viewmodel/q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$onRaiseHandClick$1"
    f = "LiveClassViewModel.kt"
    l = {}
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Ln8x;

.field public final synthetic d:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(ZLn8x;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ln8x;",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->c:Ln8x;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->d:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->e:Z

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
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/q;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->d:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->e:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->c:Ln8x;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/live_class/presentation/viewmodel/q;-><init>(ZLn8x;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ZLhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/penpencil/live_class/presentation/viewmodel/q;->a:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->c:Ln8x;

    .line 11
    .line 12
    invoke-virtual {p1}, Ln8x;->a()Lz8x;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lz8x;->a:Lz8x;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->d:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->c:Lcld0;

    .line 26
    .line 27
    invoke-interface {v2}, Lcld0;->o()Lp461;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 45
    .line 46
    sget-object v0, Lvib1;->y:Lvib1;

    .line 47
    .line 48
    invoke-direct {p1, v0, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    sget-object v2, Lxyj0;->a:Lxyj0;

    .line 58
    .line 59
    invoke-static {v2}, Lmoa0;->a(Lxyj0;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-boolean v2, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->e:Z

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-wide v6, v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->S:J

    .line 68
    .line 69
    sub-long v6, v4, v6

    .line 70
    .line 71
    const-wide/16 v8, 0x1388

    .line 72
    .line 73
    cmp-long v6, v6, v8

    .line 74
    .line 75
    if-gtz v6, :cond_2

    .line 76
    .line 77
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 78
    .line 79
    sget-object v0, Lvib1;->c:Lvib1;

    .line 80
    .line 81
    invoke-direct {p1, v0, v3}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_2
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iput-wide v4, v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->S:J

    .line 93
    .line 94
    :cond_3
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object v4, Lz8x;->e:Lz8x;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    sget-object v4, Lz8x;->b:Lz8x;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {p1, v4}, Ln8x;->b(Lz8x;)V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    sget v4, Lddx0;->hand_raised:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    sget v4, Lddx0;->hand_raise:I

    .line 110
    .line 111
    :goto_1
    iget-object p1, p1, Ln8x;->h:Lfti0;

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {p1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Ltnt;->a:Lobs;

    .line 121
    .line 122
    new-instance v4, Lcom/penpencil/live_class/presentation/viewmodel/q$a;

    .line 123
    .line 124
    iget-boolean v5, p0, Lcom/penpencil/live_class/presentation/viewmodel/q;->b:Z

    .line 125
    .line 126
    invoke-direct {v4, v3, v1, v5, v2}, Lcom/penpencil/live_class/presentation/viewmodel/q$a;-><init>(Lhap;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ZZ)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    invoke-static {v0, p1, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
