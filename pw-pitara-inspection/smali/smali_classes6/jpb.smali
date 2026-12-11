.class public final synthetic Ljpb;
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
    iput p2, p0, Ljpb;->a:I

    iput-object p1, p0, Ljpb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ljpb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljpb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Lkotlin/Pair;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lx5v;

    .line 12
    .line 13
    const-string p1, "$this$drawBehind"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [Lkotlin/Pair;

    .line 24
    .line 25
    invoke-interface {v1}, Lx5v;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    shr-long/2addr v2, v0

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v2, v3

    .line 40
    invoke-interface {v1}, Lx5v;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide v5, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v3, v5

    .line 50
    long-to-int v3, v3

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/high16 v4, 0x40400000    # 3.0f

    .line 56
    .line 57
    div-float/2addr v3, v4

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v7, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v7, v0

    .line 69
    and-long/2addr v2, v5

    .line 70
    or-long/2addr v2, v7

    .line 71
    invoke-interface {v1}, Lx5v;->d()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    shr-long/2addr v7, v0

    .line 76
    long-to-int v0, v7

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-interface {v1}, Lx5v;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    and-long/2addr v5, v7

    .line 86
    long-to-int v4, v5

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const v4, 0x3f333333    # 0.7f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v0, v4

    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    invoke-static {p1, v2, v3, v0, v4}, Lqdc$a;->g([Lkotlin/Pair;JFI)Lhhx0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v10, 0x0

    .line 106
    const/16 v11, 0x7e

    .line 107
    .line 108
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-static/range {v1 .. v11}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_0
    iget-object v0, p0, Ljpb;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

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

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
