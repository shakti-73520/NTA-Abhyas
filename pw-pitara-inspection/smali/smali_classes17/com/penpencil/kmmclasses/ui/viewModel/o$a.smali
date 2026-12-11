.class public final Lcom/penpencil/kmmclasses/ui/viewModel/o$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.ContentViewModel$1"
    f = "ContentViewModel.kt"
    l = {
        0x83,
        0x84
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/kmmclasses/ui/viewModel/o;-><init>(Lrru;Lcuu0;Lgi20;Ln3p;Ljuh1;Llbi;Lv4g1;Lpzz0;Lt930;Lac20;Lx4k1;Lpq2;Lm431;Li7y0;Lqfq;Lfls;Lih20;Loht;Lo920;Lkle;Lone;)V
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
.field public a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public b:Lq461;

.field public c:I

.field public d:Z

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/kmmclasses/ui/viewModel/o;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lhap<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->f:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->e:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->d:Z

    .line 22
    .line 23
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->b:Lq461;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 26
    .line 27
    check-cast v4, Lkqp;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->c:I

    .line 44
    .line 45
    iget-object v7, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->b:Lq461;

    .line 46
    .line 47
    check-cast v7, Lkqp;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 50
    .line 51
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_2
    sget-object p1, Lt101;->b:Lt101$a;

    .line 59
    .line 60
    iget-object p1, v3, Lcom/penpencil/kmmclasses/ui/viewModel/o;->k:Lx4k1;

    .line 61
    .line 62
    iput-object v6, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->f:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 65
    .line 66
    iput-object v6, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->b:Lq461;

    .line 67
    .line 68
    iput v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->c:I

    .line 69
    .line 70
    iput v5, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->e:I

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lx4k1;->c(Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v1, v2

    .line 80
    move-object v7, v3

    .line 81
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v8, v7, Lcom/penpencil/kmmclasses/ui/viewModel/o;->A:Lq461;

    .line 88
    .line 89
    iget-object v7, v7, Lcom/penpencil/kmmclasses/ui/viewModel/o;->k:Lx4k1;

    .line 90
    .line 91
    iput-object v6, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->f:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v6, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 94
    .line 95
    iput-object v8, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->b:Lq461;

    .line 96
    .line 97
    iput v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->c:I

    .line 98
    .line 99
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->d:Z

    .line 100
    .line 101
    iput v4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$a;->e:I

    .line 102
    .line 103
    invoke-virtual {v7, p0}, Lx4k1;->c(Llap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v0, :cond_4

    .line 108
    .line 109
    :goto_1
    return-object v0

    .line 110
    :cond_4
    move v0, p1

    .line 111
    move-object p1, v1

    .line 112
    move-object v1, v8

    .line 113
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {v0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-gez p1, :cond_5

    .line 124
    .line 125
    move v2, v5

    .line 126
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {v1, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_3
    sget-object v0, Lt101;->b:Lt101$a;

    .line 139
    .line 140
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_4
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    iget-object p1, v3, Lcom/penpencil/kmmclasses/ui/viewModel/o;->A:Lq461;

    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v6, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
