.class public final Lcxc;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lc3b;

.field public b:Ldxc;

.field public c:Ljava/lang/CharSequence;

.field public d:J

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/CharSequence;

.field public final synthetic h:J

.field public final synthetic i:Ldxc;


# direct methods
.method public constructor <init>(JLu04;Ldxc;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcxc;->g:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-wide p1, p0, Lcxc;->h:J

    .line 4
    .line 5
    iput-object p4, p0, Lcxc;->i:Ldxc;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 6

    .line 1
    new-instance v0, Lcxc;

    .line 2
    .line 3
    iget-wide v1, p0, Lcxc;->h:J

    .line 4
    .line 5
    iget-object v4, p0, Lcxc;->i:Ldxc;

    .line 6
    .line 7
    iget-object v5, p0, Lcxc;->g:Ljava/lang/CharSequence;

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcxc;-><init>(JLu04;Ldxc;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcxc;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lovc;->g(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcxc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcxc;

    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lcxc;->e:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lcxc;->d:J

    .line 15
    .line 16
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    iget-wide v0, p0, Lcxc;->d:J

    .line 28
    .line 29
    iget-object v2, p0, Lcxc;->c:Ljava/lang/CharSequence;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/CharSequence;

    .line 32
    .line 33
    iget-object v3, p0, Lcxc;->b:Ldxc;

    .line 34
    .line 35
    iget-object v5, p0, Lcxc;->a:Lc3b;

    .line 36
    .line 37
    iget-object p0, p0, Lcxc;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/view/textclassifier/TextSelection;

    .line 40
    .line 41
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcxc;->f:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p1}, Lovc;->g(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 55
    .line 56
    iget-wide v5, p0, Lcxc;->h:J

    .line 57
    .line 58
    invoke-static {v5, v6}, Lr7h;->f(J)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v5, v6}, Lr7h;->e(J)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v5, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 67
    .line 68
    iget-object v6, p0, Lcxc;->g:Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-direct {v5, v6, p1, v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcxc;->i:Ldxc;

    .line 74
    .line 75
    invoke-virtual {p1}, Ldxc;->c()Landroid/os/LocaleList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v5, v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v7, 0x1f

    .line 86
    .line 87
    if-lt v5, v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v9, v1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-static {v8, v10}, Lcub;->j(II)J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    if-lt v5, v7, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    iget-object v5, p1, Ldxc;->e:Lc3b;

    .line 121
    .line 122
    iput-object v1, p0, Lcxc;->f:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v5, p0, Lcxc;->a:Lc3b;

    .line 125
    .line 126
    iput-object p1, p0, Lcxc;->b:Ldxc;

    .line 127
    .line 128
    move-object v2, v6

    .line 129
    check-cast v2, Ljava/lang/CharSequence;

    .line 130
    .line 131
    iput-object v2, p0, Lcxc;->c:Ljava/lang/CharSequence;

    .line 132
    .line 133
    iput-wide v10, p0, Lcxc;->d:J

    .line 134
    .line 135
    iput-byte v3, p0, Lcxc;->e:B

    .line 136
    .line 137
    invoke-virtual {v5, p0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v0, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v3, p1

    .line 145
    move-object p0, v1

    .line 146
    move-object v2, v6

    .line 147
    move-wide v0, v10

    .line 148
    :goto_0
    :try_start_0
    new-instance p1, Li2h;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, v2, v0, v1, p0}, Li2h;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, v3, Ldxc;->g:Lbic;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    invoke-interface {v5, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    invoke-interface {v5, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_5
    iput-wide v10, p0, Lcxc;->d:J

    .line 178
    .line 179
    iput-byte v2, p0, Lcxc;->e:B

    .line 180
    .line 181
    iget-object v5, p0, Lcxc;->i:Ldxc;

    .line 182
    .line 183
    iget-object v6, p0, Lcxc;->g:Ljava/lang/CharSequence;

    .line 184
    .line 185
    move-wide v7, v10

    .line 186
    move-object v10, p0

    .line 187
    invoke-virtual/range {v5 .. v10}, Ldxc;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lw04;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v0, :cond_6

    .line 192
    .line 193
    :goto_1
    return-object v0

    .line 194
    :cond_6
    move-wide v0, v7

    .line 195
    :goto_2
    new-instance p0, Lr7h;

    .line 196
    .line 197
    invoke-direct {p0, v0, v1}, Lr7h;-><init>(J)V

    .line 198
    .line 199
    .line 200
    return-object p0
.end method
