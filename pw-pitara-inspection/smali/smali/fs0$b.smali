.class public final synthetic Lfs0$b;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfs0;-><init>(Lvri0;Lck70;ZZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    iget-object v2, v1, Lwid;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lfs0;

    .line 14
    .line 15
    iget-object v3, v2, Lfs0;->p:Lcsi0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lfs0;->G1()V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget-object v0, v2, Lfs0;->c:Lvri0;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v0, v3, Liwe0;->c:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, v3, Liwe0;->a:[J

    .line 32
    .line 33
    array-length v6, v5

    .line 34
    add-int/lit8 v6, v6, -0x2

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    if-ltz v6, :cond_4

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    :goto_0
    aget-wide v10, v5, v9

    .line 41
    .line 42
    not-long v12, v10

    .line 43
    const/4 v14, 0x7

    .line 44
    shl-long/2addr v12, v14

    .line 45
    and-long/2addr v12, v10

    .line 46
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v12, v14

    .line 52
    cmp-long v12, v12, v14

    .line 53
    .line 54
    if-eqz v12, :cond_3

    .line 55
    .line 56
    sub-int v12, v9, v6

    .line 57
    .line 58
    not-int v12, v12

    .line 59
    ushr-int/lit8 v12, v12, 0x1f

    .line 60
    .line 61
    const/16 v13, 0x8

    .line 62
    .line 63
    rsub-int/lit8 v12, v12, 0x8

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    :goto_1
    if-ge v14, v12, :cond_2

    .line 67
    .line 68
    const-wide/16 v15, 0xff

    .line 69
    .line 70
    and-long/2addr v15, v10

    .line 71
    const-wide/16 v17, 0x80

    .line 72
    .line 73
    cmp-long v15, v15, v17

    .line 74
    .line 75
    if-gez v15, :cond_1

    .line 76
    .line 77
    shl-int/lit8 v15, v9, 0x3

    .line 78
    .line 79
    add-int/2addr v15, v14

    .line 80
    aget-object v15, v0, v15

    .line 81
    .line 82
    check-cast v15, Llwt0$b;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    move/from16 v16, v13

    .line 89
    .line 90
    new-instance v13, Lis0;

    .line 91
    .line 92
    invoke-direct {v13, v2, v15, v4}, Lis0;-><init>(Lfs0;Llwt0$b;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v4, v4, v13, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move/from16 v16, v13

    .line 100
    .line 101
    :goto_2
    shr-long v10, v10, v16

    .line 102
    .line 103
    add-int/lit8 v14, v14, 0x1

    .line 104
    .line 105
    move/from16 v13, v16

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v8, v13

    .line 109
    if-ne v12, v8, :cond_4

    .line 110
    .line 111
    :cond_3
    if-eq v9, v6, :cond_4

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object v0, v2, Lfs0;->r:Llwt0$b;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v6, Ljs0;

    .line 125
    .line 126
    invoke-direct {v6, v2, v0, v4}, Ljs0;-><init>(Lfs0;Llwt0$b;Lhap;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v4, v4, v6, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v3}, Lcsi0;->c()V

    .line 133
    .line 134
    .line 135
    iput-object v4, v2, Lfs0;->r:Llwt0$b;

    .line 136
    .line 137
    invoke-virtual {v2}, Lfs0;->H1()V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0
.end method
