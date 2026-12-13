.class public final Lfyb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lq37;


# instance fields
.field public a:Laa6;

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Laa6;

.field public final synthetic h:Lj45;


# direct methods
.method public constructor <init>(Laa6;Lj45;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfyb;->g:Laa6;

    .line 2
    .line 3
    iput-object p2, p0, Lfyb;->h:Lj45;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lmq8;

    .line 2
    .line 3
    check-cast p2, Lt3i;

    .line 4
    .line 5
    check-cast p3, Lmgf;

    .line 6
    .line 7
    check-cast p4, Lob7;

    .line 8
    .line 9
    check-cast p5, Lu04;

    .line 10
    .line 11
    new-instance v0, Lfyb;

    .line 12
    .line 13
    iget-object v1, p0, Lfyb;->g:Laa6;

    .line 14
    .line 15
    iget-object p0, p0, Lfyb;->h:Lj45;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p5}, Lfyb;-><init>(Laa6;Lj45;Lu04;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lfyb;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Lfyb;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, v0, Lfyb;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p4, v0, Lfyb;->f:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lfyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v8, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v0, p0, Lfyb;->b:B

    .line 4
    .line 5
    const/4 v6, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-ne v0, v6, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v7

    .line 25
    :cond_1
    iget-object v0, p0, Lfyb;->a:Laa6;

    .line 26
    .line 27
    iget-object v1, p0, Lfyb;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lfyb;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lfxb;

    .line 34
    .line 35
    iget-object v3, p0, Lfyb;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lmgf;

    .line 38
    .line 39
    iget-object v4, p0, Lfyb;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lt3i;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v11, v0

    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lfyb;->c:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lmq8;

    .line 57
    .line 58
    iget-object v0, p0, Lfyb;->d:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v9, v0

    .line 61
    check-cast v9, Lt3i;

    .line 62
    .line 63
    iget-object v0, p0, Lfyb;->e:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lmgf;

    .line 67
    .line 68
    iget-object v0, p0, Lfyb;->f:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, v0

    .line 71
    check-cast v4, Lob7;

    .line 72
    .line 73
    iget-object v0, p0, Lfyb;->g:Laa6;

    .line 74
    .line 75
    check-cast v0, Lzyb;

    .line 76
    .line 77
    iget-object v10, v0, Lzyb;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, v0, Lzyb;->b:Laa6;

    .line 80
    .line 81
    sget-object v12, Lhxb;->f:Lfxb;

    .line 82
    .line 83
    iget-object v0, p0, Lfyb;->h:Lj45;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-static {v10}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    iput-object v9, p0, Lfyb;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v3, p0, Lfyb;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v12, p0, Lfyb;->e:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v10, p0, Lfyb;->f:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v11, p0, Lfyb;->a:Laa6;

    .line 100
    .line 101
    iput-byte v1, p0, Lfyb;->b:B

    .line 102
    .line 103
    move-object v5, p0

    .line 104
    move-object v1, v13

    .line 105
    invoke-interface/range {v0 .. v5}, Lj45;->e(Lmq8;Ljava/lang/Object;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v8, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v4, v9

    .line 113
    move-object v1, v10

    .line 114
    move-object v2, v12

    .line 115
    :goto_0
    check-cast v0, Lmq8;

    .line 116
    .line 117
    move-object v14, v4

    .line 118
    move-object v4, v0

    .line 119
    move-object v0, v2

    .line 120
    move-object v2, v1

    .line 121
    move-object v1, v14

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v4, v2

    .line 124
    move-object v1, v9

    .line 125
    move-object v2, v10

    .line 126
    move-object v0, v12

    .line 127
    :goto_1
    iput-object v7, p0, Lfyb;->c:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v7, p0, Lfyb;->d:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v7, p0, Lfyb;->e:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v7, p0, Lfyb;->f:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v7, p0, Lfyb;->a:Laa6;

    .line 136
    .line 137
    iput-byte v6, p0, Lfyb;->b:B

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    move-object v7, p0

    .line 141
    move-object v6, v3

    .line 142
    move-object v3, v11

    .line 143
    invoke-virtual/range {v0 .. v7}, Lfxb;->a(Lt3i;Ljava/lang/String;Laa6;Lmq8;Lp37;Lmgf;Lw04;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v8, :cond_5

    .line 148
    .line 149
    :goto_2
    return-object v8

    .line 150
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0
.end method
