.class public final Lvoj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.videostats.controller.VideoStatsControllerPeriodicSyncImpl$startPeriodicSync$1"
    f = "VideoStatsControllerPeriodicSyncImpl.kt"
    l = {
        0x12d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsoj1;


# direct methods
.method public constructor <init>(Lsoj1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsoj1;",
            "Lhap<",
            "-",
            "Lvoj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvoj1;->c:Lsoj1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvoj1;

    .line 2
    .line 3
    iget-object v1, p0, Lvoj1;->c:Lsoj1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lvoj1;-><init>(Lsoj1;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lvoj1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvoj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvoj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvoj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lvoj1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v1, Lvoj1;->a:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_8

    .line 33
    .line 34
    iget-object v3, v1, Lvoj1;->c:Lsoj1;

    .line 35
    .line 36
    iget-boolean v5, v3, Lsoj1;->p:Z

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    iget-boolean v5, v3, Lsoj1;->g:Z

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    iget-object v12, v3, Lsoj1;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v11, v3, Lsoj1;->j:Z

    .line 49
    .line 50
    iget-wide v7, v3, Lsoj1;->k:J

    .line 51
    .line 52
    sget-object v5, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 53
    .line 54
    iget-wide v5, v3, Lsoj1;->e:J

    .line 55
    .line 56
    sget-object v13, Lplw;->e:Lplw;

    .line 57
    .line 58
    invoke-static {v5, v6, v13}, Lkotlin/time/c;->h(JLplw;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-static {v5, v6}, Lkotlin/time/b;->h(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-virtual {v3}, Lsoj1;->f()V

    .line 67
    .line 68
    .line 69
    iget-object v14, v3, Lsoj1;->t:Lavi0;

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    invoke-virtual {v14, v15}, Lavi0;->d(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_3

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_3
    :try_start_0
    iget-boolean v9, v3, Lsoj1;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    :goto_2
    invoke-virtual {v14, v15}, Lavi0;->k(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    :try_start_1
    sget-object v9, Lzyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    :goto_3
    move-wide/from16 v16, v5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    sget-object v9, Lr780;->a:Lkgj;

    .line 105
    .line 106
    invoke-interface {v9}, Lkgj;->a()Lkotlin/time/d;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v9}, Lkotlin/time/d;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    goto :goto_3

    .line 115
    :goto_4
    iget-wide v4, v3, Lsoj1;->d:J

    .line 116
    .line 117
    sub-long v4, v9, v4

    .line 118
    .line 119
    cmp-long v4, v4, v16

    .line 120
    .line 121
    if-gez v4, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const/4 v4, 0x1

    .line 125
    iput-boolean v4, v3, Lsoj1;->u:Z

    .line 126
    .line 127
    iget-object v4, v3, Lsoj1;->r:Lvfc;

    .line 128
    .line 129
    new-instance v6, Lsoj1$a$b;

    .line 130
    .line 131
    invoke-direct/range {v6 .. v12}, Lsoj1$a$b;-><init>(JJZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v6}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_5
    iget-wide v3, v3, Lsoj1;->e:J

    .line 139
    .line 140
    invoke-static {v3, v4, v13}, Lkotlin/time/c;->h(JLplw;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-static {v3, v4}, Lkotlin/time/b;->h(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    iput-object v0, v1, Lvoj1;->b:Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    iput v5, v1, Lvoj1;->a:I

    .line 152
    .line 153
    invoke-static {v3, v4, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v2, :cond_7

    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_7
    move v4, v5

    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :catchall_0
    move-exception v0

    .line 164
    invoke-virtual {v14, v15}, Lavi0;->k(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0
.end method
