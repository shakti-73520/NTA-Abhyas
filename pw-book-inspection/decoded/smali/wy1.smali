.class public final synthetic Lwy1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D

.field public final synthetic c:I

.field public final synthetic d:D

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZDIDLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwy1;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lwy1;->b:D

    .line 7
    .line 8
    iput p4, p0, Lwy1;->c:I

    .line 9
    .line 10
    iput-wide p5, p0, Lwy1;->d:D

    .line 11
    .line 12
    iput-object p7, p0, Lwy1;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lff3;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lzn3;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v7

    .line 26
    :goto_0
    and-int/2addr p2, v0

    .line 27
    invoke-virtual {v4, p2, p1}, Lzn3;->V(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-boolean p1, p0, Lwy1;->a:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const p2, -0x5cff3e1c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p2}, Lzn3;->e0(I)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0xd

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iget-wide v1, p0, Lwy1;->b:D

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static/range {v0 .. v6}, Lumj;->l(Ljqa;DLto0;Lzn3;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v7}, Lzn3;->q(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const p2, -0x5cfda8b0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p2}, Lzn3;->e0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v7}, Lzn3;->q(Z)V

    .line 64
    .line 65
    .line 66
    :goto_1
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const p1, 0x36ce8f15

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Lzn3;->e0(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lrvd;->a(Lzn3;)Lqvd;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lqvd;->K(Lzn3;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v7}, Lzn3;->q(Z)V

    .line 85
    .line 86
    .line 87
    const/high16 p1, 0x40800000    # 4.0f

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const p1, 0x36ce9136

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p1}, Lzn3;->e0(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lrvd;->a(Lzn3;)Lqvd;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lqvd;->g(Lzn3;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v7}, Lzn3;->q(Z)V

    .line 107
    .line 108
    .line 109
    const/high16 p1, 0x41400000    # 12.0f

    .line 110
    .line 111
    :goto_2
    invoke-static {p1, v7, v4}, Lsxb;->l(FILzn3;)V

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    iget v0, p0, Lwy1;->c:I

    .line 117
    .line 118
    iget-wide v1, p0, Lwy1;->d:D

    .line 119
    .line 120
    iget-object p0, p0, Lwy1;->e:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    move-object v5, v4

    .line 123
    move-object v4, p0

    .line 124
    invoke-static/range {v0 .. v6}, Lw1i;->c(IDLjqa;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v4}, Lzn3;->Y()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0
.end method
