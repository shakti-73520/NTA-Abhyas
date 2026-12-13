.class public final synthetic Ltp1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltp1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ltp1;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Ltp1;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Ltp1;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Ltp1;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-boolean p7, p0, Ltp1;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldd0;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lzn3;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v7}, Lqvd;->g(Lzn3;)V

    .line 22
    .line 23
    .line 24
    const/high16 p1, 0x41400000    # 12.0f

    .line 25
    .line 26
    sget-object p2, Lgqa;->b:Lgqa;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Los0;->c:Lks0;

    .line 33
    .line 34
    sget-object p3, Lzh5;->n:Lnm1;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p2, p3, v7, v0}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-wide v0, v7, Lzn3;->T:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v7, p1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Lln3;->T:Lkn3;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v1, Lkn3;->b:Ldp3;

    .line 61
    .line 62
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v2, v7, Lzn3;->S:Z

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v7, v1}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object v1, Lkn3;->f:Lk70;

    .line 77
    .line 78
    invoke-static {v7, p2, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Lkn3;->e:Lk70;

    .line 82
    .line 83
    invoke-static {v7, v0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object p3, Lkn3;->g:Lk70;

    .line 91
    .line 92
    invoke-static {v7, p2, p3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lkn3;->h:Lsy;

    .line 96
    .line 97
    invoke-static {v7, p2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Lkn3;->d:Lk70;

    .line 101
    .line 102
    invoke-static {v7, p1, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    iget-object v0, p0, Ltp1;->a:Ljava/util/List;

    .line 107
    .line 108
    iget-boolean v1, p0, Ltp1;->b:Z

    .line 109
    .line 110
    iget-object v2, p0, Ltp1;->c:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    iget-object v3, p0, Ltp1;->d:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    iget-object v4, p0, Ltp1;->e:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v5, p0, Ltp1;->f:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-boolean v6, p0, Ltp1;->g:Z

    .line 119
    .line 120
    invoke-static/range {v0 .. v8}, Lhx8;->v(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLzn3;I)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x1

    .line 124
    invoke-virtual {v7, p0}, Lzn3;->q(Z)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0
.end method
