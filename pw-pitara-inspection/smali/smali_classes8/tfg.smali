.class public final synthetic Ltfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lww3;FLjava/util/List;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfg;->a:Lww3;

    iput p2, p0, Ltfg;->b:F

    iput-object p3, p0, Ltfg;->c:Ljava/util/List;

    iput-object p4, p0, Ltfg;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo0p;

    .line 6
    .line 7
    const-string v2, "$this$drawWithContent"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lo0p;->z0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Ltfg;->a:Lww3;

    .line 16
    .line 17
    invoke-virtual {v2}, Lww3;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v2, v2, Lww3;->d:Lk64;

    .line 24
    .line 25
    iget-object v2, v2, Lk64;->b:Lfti0;

    .line 26
    .line 27
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v3, v0, Ltfg;->b:F

    .line 38
    .line 39
    neg-float v4, v3

    .line 40
    iget-object v5, v0, Ltfg;->d:Lfti0;

    .line 41
    .line 42
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ln980;

    .line 47
    .line 48
    iget-wide v6, v6, Ln980;->a:J

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    shr-long/2addr v6, v8

    .line 53
    long-to-int v6, v6

    .line 54
    int-to-float v6, v6

    .line 55
    const/high16 v7, 0x40000000    # 2.0f

    .line 56
    .line 57
    mul-float/2addr v7, v3

    .line 58
    add-float/2addr v7, v6

    .line 59
    mul-float/2addr v7, v2

    .line 60
    add-float/2addr v7, v4

    .line 61
    add-float v2, v7, v3

    .line 62
    .line 63
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ln980;

    .line 68
    .line 69
    iget-wide v9, v4, Ln980;->a:J

    .line 70
    .line 71
    const-wide v11, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v9, v11

    .line 77
    long-to-int v4, v9

    .line 78
    int-to-float v4, v4

    .line 79
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    int-to-long v6, v6

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    int-to-long v9, v9

    .line 90
    shl-long/2addr v6, v8

    .line 91
    and-long/2addr v9, v11

    .line 92
    or-long v16, v6, v9

    .line 93
    .line 94
    const v6, 0x3e99999a    # 0.3f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v3, v6

    .line 98
    add-float/2addr v3, v2

    .line 99
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v2, v2

    .line 104
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-long v6, v4

    .line 109
    shl-long/2addr v2, v8

    .line 110
    and-long/2addr v6, v11

    .line 111
    or-long v18, v2, v6

    .line 112
    .line 113
    new-instance v2, Lo1d0;

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    iget-object v14, v0, Ltfg;->c:Ljava/util/List;

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    move-object v13, v2

    .line 121
    invoke-direct/range {v13 .. v20}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ln980;

    .line 129
    .line 130
    iget-wide v3, v3, Ln980;->a:J

    .line 131
    .line 132
    invoke-static {v3, v4}, Lo980;->e(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    const/16 v10, 0xe

    .line 137
    .line 138
    const/16 v11, 0x3a

    .line 139
    .line 140
    const-wide/16 v3, 0x0

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-static/range {v1 .. v11}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 146
    .line 147
    .line 148
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1
.end method
