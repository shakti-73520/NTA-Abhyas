.class public final Lo80;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ly1a;

.field public final synthetic e:Lw2a;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Lp2a;

.field public final synthetic j:Z

.field public final synthetic k:Lkwa;


# direct methods
.method public constructor <init>(ZZLy1a;Lw2a;IZFLp2a;ZLkwa;Lu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo80;->b:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lo80;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lo80;->d:Ly1a;

    .line 6
    .line 7
    iput-object p4, p0, Lo80;->e:Lw2a;

    .line 8
    .line 9
    iput p5, p0, Lo80;->f:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lo80;->g:Z

    .line 12
    .line 13
    iput p7, p0, Lo80;->h:F

    .line 14
    .line 15
    iput-object p8, p0, Lo80;->i:Lp2a;

    .line 16
    .line 17
    iput-boolean p9, p0, Lo80;->j:Z

    .line 18
    .line 19
    iput-object p10, p0, Lo80;->k:Lkwa;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lnsg;-><init>(ILu04;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 12

    .line 1
    new-instance v0, Lo80;

    .line 2
    .line 3
    iget-boolean v9, p0, Lo80;->j:Z

    .line 4
    .line 5
    iget-object v10, p0, Lo80;->k:Lkwa;

    .line 6
    .line 7
    iget-boolean v1, p0, Lo80;->b:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lo80;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lo80;->d:Ly1a;

    .line 12
    .line 13
    iget-object v4, p0, Lo80;->e:Lw2a;

    .line 14
    .line 15
    iget v5, p0, Lo80;->f:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lo80;->g:Z

    .line 18
    .line 19
    iget v7, p0, Lo80;->h:F

    .line 20
    .line 21
    iget-object v8, p0, Lo80;->i:Lp2a;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lo80;-><init>(ZZLy1a;Lw2a;IZFLp2a;ZLkwa;Lu04;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lo80;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo80;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lo80;->a:B

    .line 4
    .line 5
    iget-object v2, p0, Lo80;->d:Ly1a;

    .line 6
    .line 7
    iget-object v8, p0, Lo80;->k:Lkwa;

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    iget-boolean v10, p0, Lo80;->b:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v9, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v10, :cond_9

    .line 40
    .line 41
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_9

    .line 52
    .line 53
    iget-boolean p1, p0, Lo80;->c:Z

    .line 54
    .line 55
    if-eqz p1, :cond_9

    .line 56
    .line 57
    iput-byte v3, p0, Lo80;->a:B

    .line 58
    .line 59
    iget-object p1, v2, Ly1a;->i:Lbic;

    .line 60
    .line 61
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lw2a;

    .line 66
    .line 67
    invoke-virtual {v2}, Ly1a;->c()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ly1a;->g()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v4, 0x0

    .line 75
    cmpg-float v1, v1, v4

    .line 76
    .line 77
    if-gez v1, :cond_3

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-nez p1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-gez v1, :cond_5

    .line 86
    .line 87
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 88
    .line 89
    :cond_5
    :goto_1
    move v5, v4

    .line 90
    iget-object p1, v2, Ly1a;->i:Lbic;

    .line 91
    .line 92
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v4, p1

    .line 97
    check-cast v4, Lw2a;

    .line 98
    .line 99
    invoke-virtual {v2}, Ly1a;->f()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    cmpg-float p1, v5, p1

    .line 104
    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    move p1, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const/4 p1, 0x0

    .line 110
    :goto_2
    xor-int/lit8 v6, p1, 0x1

    .line 111
    .line 112
    iget-object p1, v2, Ly1a;->o:Ly2b;

    .line 113
    .line 114
    move-object v3, v2

    .line 115
    new-instance v2, Lx1a;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-direct/range {v2 .. v7}, Lx1a;-><init>(Ly1a;Lw2a;FZLu04;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2, p0}, Ly2b;->a(Ly2b;Lkotlin/jvm/functions/Function1;Lnsg;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_3
    if-ne p1, v0, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_4
    if-ne p1, v0, :cond_a

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    :goto_5
    move-object v3, v2

    .line 139
    :cond_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v8, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    if-nez v10, :cond_b

    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_b
    invoke-virtual {v3}, Ly1a;->f()F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iput-byte v9, p0, Lo80;->a:B

    .line 156
    .line 157
    move-object v2, v3

    .line 158
    iget-object v3, p0, Lo80;->e:Lw2a;

    .line 159
    .line 160
    iget v4, p0, Lo80;->f:I

    .line 161
    .line 162
    iget-boolean v5, p0, Lo80;->g:Z

    .line 163
    .line 164
    iget v6, p0, Lo80;->h:F

    .line 165
    .line 166
    iget-object v8, p0, Lo80;->i:Lp2a;

    .line 167
    .line 168
    iget-boolean v9, p0, Lo80;->j:Z

    .line 169
    .line 170
    const/16 v11, 0x202

    .line 171
    .line 172
    move-object v10, p0

    .line 173
    invoke-static/range {v2 .. v11}, Ly1a;->a(Ly1a;Lw2a;IZFFLp2a;ZLnsg;I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v0, :cond_c

    .line 178
    .line 179
    :goto_6
    return-object v0

    .line 180
    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0
.end method
