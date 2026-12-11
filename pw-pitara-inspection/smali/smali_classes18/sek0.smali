.class public final synthetic Lsek0;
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
    iput p2, p0, Lsek0;->a:I

    iput-object p1, p0, Lsek0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsek0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lsek0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lgw80;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljnz0;

    .line 15
    .line 16
    const-string v3, "$this$setState"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Ljnz0;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget-object v8, Ld1x;->a:Ld1x;

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x7f87

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const-string v9, ""

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-static/range {v2 .. v16}, Ljnz0;->a(Ljnz0;Ljava/util/List;ZLz9l;Ljava/util/List;Lgw80;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfnz0;Lghz0;ZLenz0;ZI)Ljnz0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    return-object v1

    .line 48
    :pswitch_0
    iget-object v1, v0, Lsek0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    check-cast v2, Lx5v;

    .line 55
    .line 56
    const-string v3, "$this$drawBehind"

    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Lx5v;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    shr-long/2addr v3, v5

    .line 68
    long-to-int v3, v3

    .line 69
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x2

    .line 74
    int-to-float v4, v4

    .line 75
    div-float/2addr v3, v4

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-long v3, v3

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    int-to-long v6, v6

    .line 87
    shl-long/2addr v3, v5

    .line 88
    const-wide v8, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v6, v8

    .line 94
    or-long/2addr v3, v6

    .line 95
    invoke-interface {v2}, Lx5v;->d()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    and-long/2addr v5, v8

    .line 100
    long-to-int v5, v5

    .line 101
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const v6, 0x3f333333    # 0.7f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v5, v6

    .line 109
    const/16 v6, 0x8

    .line 110
    .line 111
    invoke-static {v1, v3, v4, v5, v6}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v11, 0x0

    .line 116
    const/16 v12, 0x7e

    .line 117
    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v2 .. v12}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
