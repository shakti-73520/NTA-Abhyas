.class public final synthetic Lj4f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmoi;ILcvc;ILkda;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj4f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj4f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lj4f;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lj4f;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lj4f;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lj4f;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([Lcvc;Lk4f;II[I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lj4f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lj4f;->e:Ljava/lang/Object;

    iput p3, p0, Lj4f;->b:I

    iput p4, p0, Lj4f;->c:I

    iput-object p5, p0, Lj4f;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lj4f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lj4f;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj4f;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lj4f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lmoi;

    .line 13
    .line 14
    check-cast v2, Lcvc;

    .line 15
    .line 16
    check-cast v1, Lkda;

    .line 17
    .line 18
    check-cast p1, Lbvc;

    .line 19
    .line 20
    iget-object v0, v3, Lmoi;->q:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iget v3, v2, Lcvc;->a:I

    .line 23
    .line 24
    iget v4, p0, Lj4f;->b:I

    .line 25
    .line 26
    sub-int/2addr v4, v3

    .line 27
    iget v3, v2, Lcvc;->b:I

    .line 28
    .line 29
    iget p0, p0, Lj4f;->c:I

    .line 30
    .line 31
    sub-int/2addr p0, v3

    .line 32
    int-to-long v3, v4

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    shl-long/2addr v3, v5

    .line 36
    int-to-long v5, p0

    .line 37
    const-wide v7, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v5, v7

    .line 43
    or-long/2addr v3, v5

    .line 44
    new-instance p0, Lue8;

    .line 45
    .line 46
    invoke-direct {p0, v3, v4}, Lue8;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lme8;

    .line 58
    .line 59
    iget-wide v0, p0, Lme8;->a:J

    .line 60
    .line 61
    invoke-static {p1, v2, v0, v1}, Lbvc;->l(Lbvc;Lcvc;J)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_0
    check-cast v3, [Lcvc;

    .line 68
    .line 69
    check-cast v2, Lk4f;

    .line 70
    .line 71
    check-cast v1, [I

    .line 72
    .line 73
    check-cast p1, Lbvc;

    .line 74
    .line 75
    array-length v0, v3

    .line 76
    const/4 v4, 0x0

    .line 77
    move v5, v4

    .line 78
    :goto_0
    if-ge v4, v0, :cond_3

    .line 79
    .line 80
    aget-object v10, v3, v4

    .line 81
    .line 82
    add-int/lit8 v12, v5, 0x1

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Lcvc;->D()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    instance-of v7, v6, Lh4f;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    if-eqz v7, :cond_0

    .line 95
    .line 96
    check-cast v6, Lh4f;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    move-object v6, v8

    .line 100
    :goto_1
    if-eqz v6, :cond_1

    .line 101
    .line 102
    iget-object v8, v6, Lh4f;->c:Lh92;

    .line 103
    .line 104
    :cond_1
    move-object v6, v8

    .line 105
    iget v7, p0, Lj4f;->b:I

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    iget v8, v10, Lcvc;->b:I

    .line 110
    .line 111
    sget-object v9, Ljc9;->a:Ljc9;

    .line 112
    .line 113
    iget v11, p0, Lj4f;->c:I

    .line 114
    .line 115
    invoke-virtual/range {v6 .. v11}, Lh92;->v(IILjc9;Lcvc;I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v6, v2, Lk4f;->b:Lom1;

    .line 121
    .line 122
    iget v8, v10, Lcvc;->b:I

    .line 123
    .line 124
    invoke-virtual {v6, v8, v7}, Lom1;->a(II)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    :goto_2
    aget v5, v1, v5

    .line 129
    .line 130
    invoke-static {p1, v10, v5, v6}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    move v5, v12

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
