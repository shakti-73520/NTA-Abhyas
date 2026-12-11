.class public final synthetic Lx9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx9a;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lx5v;

    .line 4
    .line 5
    const-string v1, "$this$Canvas"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v13, 0x3

    .line 11
    int-to-float v1, v13

    .line 12
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-wide v1, 0xff42424dL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    new-instance v2, Lv091;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/16 v8, 0x1a

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct/range {v2 .. v8}, Lv091;-><init>(FFIILbpp0;I)V

    .line 34
    .line 35
    .line 36
    move v14, v3

    .line 37
    const/16 v12, 0x370

    .line 38
    .line 39
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 40
    .line 41
    const/high16 v4, 0x43b40000    # 360.0f

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    move-object v11, v2

    .line 47
    move-wide v1, v9

    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-static/range {v0 .. v12}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    move-object/from16 v9, p0

    .line 56
    .line 57
    iget v2, v9, Lx9a;->a:F

    .line 58
    .line 59
    cmpl-float v1, v2, v1

    .line 60
    .line 61
    if-lez v1, :cond_0

    .line 62
    .line 63
    const-wide v3, 0xff7c58f1L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Lcuj;->d(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    new-instance v1, Litj;

    .line 73
    .line 74
    invoke-direct {v1, v5, v6}, Litj;-><init>(J)V

    .line 75
    .line 76
    .line 77
    const-wide v5, 0xff04f5feL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6}, Lcuj;->d(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    new-instance v7, Litj;

    .line 87
    .line 88
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4}, Lcuj;->d(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    new-instance v5, Litj;

    .line 96
    .line 97
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 98
    .line 99
    .line 100
    new-array v3, v13, [Litj;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    aput-object v1, v3, v4

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    aput-object v7, v3, v1

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    aput-object v5, v3, v1

    .line 110
    .line 111
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    new-instance v15, Lo1d0;

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const-wide/16 v18, 0x0

    .line 120
    .line 121
    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    invoke-direct/range {v15 .. v22}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 129
    .line 130
    .line 131
    const/high16 v1, 0x43b40000    # 360.0f

    .line 132
    .line 133
    mul-float/2addr v1, v2

    .line 134
    new-instance v2, Lv091;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/16 v8, 0x1a

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x1

    .line 141
    const/4 v6, 0x0

    .line 142
    move v3, v14

    .line 143
    invoke-direct/range {v2 .. v8}, Lv091;-><init>(FFIILbpp0;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v15, v1, v2}, Lw5v;->b(Lx5v;Loo41;FLv091;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0
.end method
