.class public final Ly70;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:Ltd0;

.field public b:Lume;

.field public c:Z

.field public final synthetic d:Ld80;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lhxg;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ld80;Ljava/lang/Object;Lhxg;JLkotlin/jvm/functions/Function1;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly70;->d:Ld80;

    .line 2
    .line 3
    iput-object p2, p0, Ly70;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ly70;->f:Lhxg;

    .line 6
    .line 7
    iput-wide p4, p0, Ly70;->g:J

    .line 8
    .line 9
    iput-object p6, p0, Ly70;->h:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 8

    .line 1
    new-instance v0, Ly70;

    .line 2
    .line 3
    iget-wide v4, p0, Ly70;->g:J

    .line 4
    .line 5
    iget-object v6, p0, Ly70;->h:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Ly70;->d:Ld80;

    .line 8
    .line 9
    iget-object v2, p0, Ly70;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Ly70;->f:Lhxg;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Ly70;-><init>(Ld80;Ljava/lang/Object;Lhxg;JLkotlin/jvm/functions/Function1;Lu04;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu04;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly70;->create(Lu04;)Lu04;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly70;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ly70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Ly70;->f:Lhxg;

    .line 4
    .line 5
    sget-object v6, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-boolean v0, v5, Ly70;->c:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v8, v5, Ly70;->d:Ld80;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, Ly70;->b:Lume;

    .line 17
    .line 18
    iget-object v1, v5, Ly70;->a:Ltd0;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object v0, v8, Ld80;->c:Ltd0;

    .line 38
    .line 39
    iget-object v3, v8, Ld80;->a:Lsoh;

    .line 40
    .line 41
    iget-object v3, v3, Lsoh;->a:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v4, v5, Ly70;->e:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lae0;

    .line 50
    .line 51
    iput-object v3, v0, Ltd0;->c:Lae0;

    .line 52
    .line 53
    iget-object v0, v1, Lhxg;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v3, v8, Ld80;->e:Lbic;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v8, Ld80;->d:Lbic;

    .line 61
    .line 62
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v8, Ld80;->c:Ltd0;

    .line 68
    .line 69
    iget-object v3, v0, Ltd0;->b:Lbic;

    .line 70
    .line 71
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    iget-object v3, v0, Ltd0;->c:Lae0;

    .line 76
    .line 77
    invoke-static {v3}, Lh92;->C(Lae0;)Lae0;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    iget-wide v13, v0, Ltd0;->d:J

    .line 82
    .line 83
    iget-boolean v3, v0, Ltd0;->f:Z

    .line 84
    .line 85
    new-instance v9, Ltd0;

    .line 86
    .line 87
    iget-object v10, v0, Ltd0;->a:Lsoh;

    .line 88
    .line 89
    const-wide/high16 v15, -0x8000000000000000L

    .line 90
    .line 91
    move/from16 v17, v3

    .line 92
    .line 93
    invoke-direct/range {v9 .. v17}, Ltd0;-><init>(Lsoh;Ljava/lang/Object;Lae0;JJZ)V

    .line 94
    .line 95
    .line 96
    new-instance v11, Lume;

    .line 97
    .line 98
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-wide v3, v5, Ly70;->g:J

    .line 102
    .line 103
    iget-object v10, v5, Ly70;->h:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    new-instance v7, Lvg;

    .line 106
    .line 107
    const/4 v12, 0x4

    .line 108
    invoke-direct/range {v7 .. v12}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iput-object v9, v5, Ly70;->a:Ltd0;

    .line 112
    .line 113
    iput-object v11, v5, Ly70;->b:Lume;

    .line 114
    .line 115
    iput-boolean v2, v5, Ly70;->c:Z

    .line 116
    .line 117
    move-wide v2, v3

    .line 118
    move-object v4, v7

    .line 119
    move-object v0, v9

    .line 120
    invoke-static/range {v0 .. v5}, Lw;->n(Ltd0;Lkd0;JLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v9, v0

    .line 125
    if-ne v1, v6, :cond_2

    .line 126
    .line 127
    return-object v6

    .line 128
    :cond_2
    move-object v1, v9

    .line 129
    move-object v0, v11

    .line 130
    :goto_0
    iget-boolean v0, v0, Lume;->a:Z

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    sget-object v0, Lld0;->a:Lld0;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    sget-object v0, Lld0;->b:Lld0;

    .line 138
    .line 139
    :goto_1
    invoke-virtual {v8}, Ld80;->c()V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lpd0;

    .line 143
    .line 144
    invoke-direct {v2, v1, v0}, Lpd0;-><init>(Ltd0;Lld0;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :goto_2
    invoke-virtual {v8}, Ld80;->c()V

    .line 149
    .line 150
    .line 151
    throw v0
.end method
