.class public final synthetic Lfq51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhq51;


# direct methods
.method public synthetic constructor <init>(Lhq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq51;->a:Lhq51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lfq51;->a:Lhq51;

    .line 4
    .line 5
    :cond_0
    iget-object v3, v2, Lhq51;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    iget-boolean v0, v2, Lhq51;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, v2, Lhq51;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    :try_start_1
    iget-object v0, v2, Lhq51;->f:Lpti0;

    .line 16
    .line 17
    iget-object v5, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iget v0, v0, Lpti0;->c:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v6, v0, :cond_6

    .line 23
    .line 24
    aget-object v7, v5, v6

    .line 25
    .line 26
    check-cast v7, Lhq51$a;

    .line 27
    .line 28
    iget-object v8, v7, Lhq51$a;->g:Lati0;

    .line 29
    .line 30
    iget-object v7, v7, Lhq51$a;->a:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v9, v8, Loc21;->b:[Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v10, v8, Loc21;->a:[J

    .line 35
    .line 36
    array-length v11, v10

    .line 37
    add-int/lit8 v11, v11, -0x2

    .line 38
    .line 39
    if-ltz v11, :cond_4

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    :goto_1
    aget-wide v13, v10, v12

    .line 43
    .line 44
    move-object/from16 v16, v5

    .line 45
    .line 46
    not-long v4, v13

    .line 47
    const/16 v17, 0x7

    .line 48
    .line 49
    shl-long v4, v4, v17

    .line 50
    .line 51
    and-long/2addr v4, v13

    .line 52
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long v4, v4, v17

    .line 58
    .line 59
    cmp-long v4, v4, v17

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    sub-int v4, v12, v11

    .line 64
    .line 65
    not-int v4, v4

    .line 66
    ushr-int/lit8 v4, v4, 0x1f

    .line 67
    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    rsub-int/lit8 v4, v4, 0x8

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    :goto_2
    if-ge v15, v4, :cond_2

    .line 74
    .line 75
    const-wide/16 v18, 0xff

    .line 76
    .line 77
    and-long v18, v13, v18

    .line 78
    .line 79
    const-wide/16 v20, 0x80

    .line 80
    .line 81
    cmp-long v18, v18, v20

    .line 82
    .line 83
    if-gez v18, :cond_1

    .line 84
    .line 85
    shl-int/lit8 v18, v12, 0x3

    .line 86
    .line 87
    add-int v18, v18, v15

    .line 88
    .line 89
    move/from16 v19, v5

    .line 90
    .line 91
    aget-object v5, v9, v18

    .line 92
    .line 93
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    move/from16 v19, v5

    .line 98
    .line 99
    :goto_3
    shr-long v13, v13, v19

    .line 100
    .line 101
    add-int/lit8 v15, v15, 0x1

    .line 102
    .line 103
    move/from16 v5, v19

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    if-ne v4, v5, :cond_5

    .line 107
    .line 108
    :cond_3
    if-eq v12, v11, :cond_5

    .line 109
    .line 110
    add-int/lit8 v12, v12, 0x1

    .line 111
    .line 112
    move-object/from16 v5, v16

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object/from16 v16, v5

    .line 116
    .line 117
    :cond_5
    invoke-virtual {v8}, Lati0;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    move-object/from16 v5, v16

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_4
    const/4 v15, 0x0

    .line 126
    goto :goto_5

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    const/4 v15, 0x0

    .line 130
    :try_start_2
    iput-boolean v15, v2, Lhq51;->c:Z

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    goto :goto_7

    .line 135
    :goto_5
    iput-boolean v15, v2, Lhq51;->c:Z

    .line 136
    .line 137
    throw v0

    .line 138
    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    monitor-exit v3

    .line 141
    invoke-virtual {v2}, Lhq51;->c()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_0

    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :goto_7
    monitor-exit v3

    .line 151
    throw v0
.end method
