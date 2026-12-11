.class public final Lc061;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lww3;

    .line 5
    .line 6
    new-instance v1, Lbjl0;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lbjl0;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    sget-object v3, Lqoi1;->f:Llqg1;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v0, v1, v3, v4, v2}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lc061;->a:Lww3;

    .line 22
    .line 23
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lc061;->b:Lfti0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;JLlap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    instance-of v4, v3, Lb061;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lb061;

    .line 13
    .line 14
    iget v5, v4, Lb061;->d:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lb061;->d:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v4, Lb061;

    .line 28
    .line 29
    invoke-direct {v4, v0, v3}, Lb061;-><init>(Lc061;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v3, v9, Lb061;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v9, Lb061;->d:I

    .line 38
    .line 39
    iget-object v11, v0, Lc061;->b:Lfti0;

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    iget-wide v1, v9, Lb061;->a:J

    .line 62
    .line 63
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v3, p1

    .line 71
    .line 72
    invoke-interface {v11, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lbjl0;

    .line 76
    .line 77
    invoke-direct {v3, v1, v2}, Lbjl0;-><init>(J)V

    .line 78
    .line 79
    .line 80
    iput-wide v1, v9, Lb061;->a:J

    .line 81
    .line 82
    iput v7, v9, Lb061;->d:I

    .line 83
    .line 84
    iget-object v5, v0, Lc061;->a:Lww3;

    .line 85
    .line 86
    invoke-virtual {v5, v9, v3}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v4, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    new-instance v3, Lbjl0;

    .line 94
    .line 95
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    invoke-direct {v3, v12, v13}, Lbjl0;-><init>(J)V

    .line 98
    .line 99
    .line 100
    const/high16 v5, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    int-to-long v12, v8

    .line 107
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    int-to-long v14, v5

    .line 112
    const/16 v5, 0x20

    .line 113
    .line 114
    shl-long/2addr v12, v5

    .line 115
    const-wide v16, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long v14, v14, v16

    .line 121
    .line 122
    or-long/2addr v12, v14

    .line 123
    new-instance v5, Lbjl0;

    .line 124
    .line 125
    invoke-direct {v5, v12, v13}, Lbjl0;-><init>(J)V

    .line 126
    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    const/high16 v10, 0x43c80000    # 400.0f

    .line 130
    .line 131
    invoke-static {v8, v10, v5, v7}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iput-wide v1, v9, Lb061;->a:J

    .line 136
    .line 137
    iput v6, v9, Lb061;->d:I

    .line 138
    .line 139
    iget-object v5, v0, Lc061;->a:Lww3;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/16 v10, 0xc

    .line 143
    .line 144
    move-object v6, v3

    .line 145
    invoke-static/range {v5 .. v10}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v4, :cond_5

    .line 150
    .line 151
    :goto_3
    return-object v4

    .line 152
    :cond_5
    :goto_4
    const/4 v1, 0x0

    .line 153
    invoke-interface {v11, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc061;->a:Lww3;

    .line 2
    .line 3
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 4
    .line 5
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 6
    .line 7
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbjl0;

    .line 12
    .line 13
    iget-wide v0, v0, Lbjl0;->a:J

    .line 14
    .line 15
    return-wide v0
.end method
