.class public final Lv13;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:F

.field public b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lyhc;

.field public final synthetic h:Lwhc;


# direct methods
.method public constructor <init>(ZLjava/util/List;ZLkwa;Lyhc;Lwhc;Lu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv13;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lv13;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lv13;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lv13;->f:Lkwa;

    .line 8
    .line 9
    iput-object p5, p0, Lv13;->g:Lyhc;

    .line 10
    .line 11
    iput-object p6, p0, Lv13;->h:Lwhc;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    new-instance v0, Lv13;

    .line 2
    .line 3
    iget-object v5, p0, Lv13;->g:Lyhc;

    .line 4
    .line 5
    iget-object v6, p0, Lv13;->h:Lwhc;

    .line 6
    .line 7
    iget-boolean v1, p0, Lv13;->c:Z

    .line 8
    .line 9
    iget-object v2, p0, Lv13;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-boolean v3, p0, Lv13;->e:Z

    .line 12
    .line 13
    iget-object v4, p0, Lv13;->f:Lkwa;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lv13;-><init>(ZLjava/util/List;ZLkwa;Lyhc;Lwhc;Lu04;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv13;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv13;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lv13;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lv13;->f:Lkwa;

    .line 7
    .line 8
    iget-boolean v4, p0, Lv13;->c:Z

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lv13;->a:F

    .line 18
    .line 19
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    iget v1, p0, Lv13;->a:F

    .line 31
    .line 32
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    iput v1, p0, Lv13;->a:F

    .line 43
    .line 44
    iput-byte v5, p0, Lv13;->b:B

    .line 45
    .line 46
    const-wide/16 v6, 0x3e8

    .line 47
    .line 48
    invoke-static {v6, v7, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {v3, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_1
    const p1, 0x476a6000    # 60000.0f

    .line 61
    .line 62
    .line 63
    cmpg-float p1, v1, p1

    .line 64
    .line 65
    if-gez p1, :cond_9

    .line 66
    .line 67
    iput v1, p0, Lv13;->a:F

    .line 68
    .line 69
    iput-byte v2, p0, Lv13;->b:B

    .line 70
    .line 71
    const-wide/16 v6, 0x64

    .line 72
    .line 73
    invoke-static {v6, v7, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    :goto_2
    return-object v0

    .line 80
    :cond_5
    :goto_3
    const/high16 p1, 0x42c80000    # 100.0f

    .line 81
    .line 82
    add-float/2addr v1, p1

    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    iget-object v6, p0, Lv13;->g:Lyhc;

    .line 86
    .line 87
    invoke-virtual {v6}, Lyhc;->h()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget-object v7, p0, Lv13;->d:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sub-int/2addr v7, v5

    .line 98
    if-ne v6, v7, :cond_6

    .line 99
    .line 100
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_6

    .line 111
    .line 112
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {v3, v6}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-boolean v6, p0, Lv13;->e:Z

    .line 118
    .line 119
    iget-object v7, p0, Lv13;->h:Lwhc;

    .line 120
    .line 121
    if-eqz v6, :cond_7

    .line 122
    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    const/high16 p0, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-virtual {v7, p0}, Lwhc;->j(F)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    add-float/2addr p1, v1

    .line 132
    const v6, 0x453b8000    # 3000.0f

    .line 133
    .line 134
    .line 135
    div-float/2addr p1, v6

    .line 136
    const v6, 0x3f666666    # 0.9f

    .line 137
    .line 138
    .line 139
    cmpl-float v8, p1, v6

    .line 140
    .line 141
    if-lez v8, :cond_8

    .line 142
    .line 143
    move p1, v6

    .line 144
    :cond_8
    invoke-virtual {v7, p1}, Lwhc;->j(F)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0
.end method
