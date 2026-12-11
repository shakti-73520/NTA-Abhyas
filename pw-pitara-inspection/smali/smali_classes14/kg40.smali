.class public final synthetic Lkg40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkg40;->a:I

    iput-object p1, p0, Lkg40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkg40;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkg40;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh5m1;

    .line 9
    .line 10
    check-cast p1, Ln980;

    .line 11
    .line 12
    iget-wide v1, p1, Ln980;->a:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Lo980;->e(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lh5m1;->f:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v4}, Lkb51;->a(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iput-wide v3, v0, Lh5m1;->g:J

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v3, v4, v3, v4}, Lkb51;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-wide v1, v0, Lh5m1;->f:J

    .line 38
    .line 39
    iput-wide v1, v0, Lh5m1;->g:J

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    long-to-int p1, v3

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    long-to-int v2, v3

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    div-float/2addr v1, v5

    .line 53
    iget-wide v5, v0, Lh5m1;->f:J

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    shr-long/2addr v5, v7

    .line 58
    long-to-int v5, v5

    .line 59
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-wide v8, v0, Lh5m1;->f:J

    .line 64
    .line 65
    const-wide v10, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v8, v10

    .line 71
    long-to-int v6, v8

    .line 72
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    div-float/2addr v5, v6

    .line 77
    cmpl-float v1, v1, v5

    .line 78
    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    iget-wide v1, v0, Lh5m1;->f:J

    .line 82
    .line 83
    shr-long/2addr v1, v7

    .line 84
    long-to-int v1, v1

    .line 85
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    div-float/2addr v1, p1

    .line 94
    invoke-static {v3, v4, v1}, Lkb51;->f(JF)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-wide v5, v0, Lh5m1;->f:J

    .line 100
    .line 101
    and-long/2addr v5, v10

    .line 102
    long-to-int p1, v5

    .line 103
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    div-float/2addr p1, v1

    .line 112
    invoke-static {v3, v4, p1}, Lkb51;->f(JF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    :goto_0
    iput-wide v1, v0, Lh5m1;->g:J

    .line 117
    .line 118
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_0
    iget-object v0, p0, Lkg40;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
