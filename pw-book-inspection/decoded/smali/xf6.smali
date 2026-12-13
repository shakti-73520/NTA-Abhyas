.class public final synthetic Lxf6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lvl3;

.field public final synthetic b:Ljqa;

.field public final synthetic c:Lns0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lvl3;Ljqa;Lns0;ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxf6;->a:Lvl3;

    .line 5
    .line 6
    iput-object p2, p0, Lxf6;->b:Ljqa;

    .line 7
    .line 8
    iput-object p3, p0, Lxf6;->c:Lns0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lxf6;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lxf6;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lxf6;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lxf6;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lxf6;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lxf6;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lxf6;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lxf6;->k:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lff3;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Lzn3;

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
    and-int/lit8 p3, p2, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v9, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p2, p3

    .line 29
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 30
    .line 31
    const/16 v0, 0x12

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eq p3, v0, :cond_2

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move p3, v1

    .line 39
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 40
    .line 41
    invoke-virtual {v9, v0, p3}, Lzn3;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    and-int/lit8 p2, p2, 0xe

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object p3, p0, Lxf6;->a:Lvl3;

    .line 54
    .line 55
    invoke-virtual {p3, p1, v9, p2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object p1, Los0;->c:Lks0;

    .line 59
    .line 60
    iget-object p2, p0, Lxf6;->c:Lns0;

    .line 61
    .line 62
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    const p1, -0xe3eba6b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, p1}, Lzn3;->e0(I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lrvd;->a:Lnp5;

    .line 75
    .line 76
    invoke-virtual {v9, p1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lqvd;

    .line 81
    .line 82
    invoke-static {p1, v9, v1}, Ljq;->w(Lqvd;Lzn3;Z)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    :goto_2
    move v2, p1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const p1, -0xe3eb64a

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, p1}, Lzn3;->e0(I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lrvd;->a:Lnp5;

    .line 95
    .line 96
    invoke-virtual {v9, p1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lqvd;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v9}, Lqvd;->n(Lzn3;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v1}, Lzn3;->q(Z)V

    .line 109
    .line 110
    .line 111
    const/high16 p1, 0x41800000    # 16.0f

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_3
    const/4 v4, 0x0

    .line 115
    const/16 v5, 0xd

    .line 116
    .line 117
    iget-object v0, p0, Lxf6;->b:Ljqa;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static/range {v0 .. v5}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v10, 0x0

    .line 126
    iget-boolean v1, p0, Lxf6;->d:Z

    .line 127
    .line 128
    iget-boolean v2, p0, Lxf6;->e:Z

    .line 129
    .line 130
    iget-boolean v3, p0, Lxf6;->f:Z

    .line 131
    .line 132
    iget-boolean v4, p0, Lxf6;->g:Z

    .line 133
    .line 134
    iget-object v5, p0, Lxf6;->h:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v6, p0, Lxf6;->i:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v7, p0, Lxf6;->j:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    iget-object v8, p0, Lxf6;->k:Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    invoke-static/range {v0 .. v10}, Lfu3;->R(Ljqa;ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 147
    .line 148
    .line 149
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0
.end method
