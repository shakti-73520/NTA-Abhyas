.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lylb0;
.implements Ls5v;
.implements Lwx31;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:La1f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lm210$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lnuj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lq9p0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lt0f1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public final synthetic B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final applySemantics(Lsy31;)V
    .locals 6
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->k:Lt0f1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt0f1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lt0f1;-><init>(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->k:Lt0f1;

    .line 11
    .line 12
    :cond_0
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lmy31;->a:[Ldx90;

    .line 20
    .line 21
    sget-object v2, Lhy31;->C:Lqy31;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1, v2, v1}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->l:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->isShowingSubstitution()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget-object v3, Lhy31;->E:Lqy31;

    .line 39
    .line 40
    sget-object v4, Lmy31;->a:[Ldx90;

    .line 41
    .line 42
    const/16 v5, 0x11

    .line 43
    .line 44
    aget-object v5, v4, v5

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p1, v3, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->getSubstitution()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lhy31;->D:Lqy31;

    .line 63
    .line 64
    const/16 v3, 0x10

    .line 65
    .line 66
    aget-object v3, v4, v3

    .line 67
    .line 68
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance v1, Lu0f1;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lu0f1;-><init>(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lox31;->l:Lqy31;

    .line 77
    .line 78
    new-instance v3, Lix0;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v3, v4, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v2, v3}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lv0f1;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lv0f1;-><init>(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lox31;->m:Lqy31;

    .line 93
    .line 94
    new-instance v3, Lix0;

    .line 95
    .line 96
    invoke-direct {v3, v4, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v2, v3}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lmhn;

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-direct {v1, p0, v2}, Lmhn;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lox31;->n:Lqy31;

    .line 109
    .line 110
    new-instance v3, Lix0;

    .line 111
    .line 112
    invoke-direct {v3, v4, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v2, v3}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lmy31;->c(Lsy31;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final draw(Lo0p;)V
    .locals 11
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->l:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->isShowingSubstitution()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->getLayoutCache()Lq9p0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->w1()Lq9p0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_3
    iget-object v1, v0, Lq9p0;->j:Landroidx/compose/ui/text/a;

    .line 34
    .line 35
    if-eqz v1, :cond_e

    .line 36
    .line 37
    check-cast p1, Lgmb0;

    .line 38
    .line 39
    iget-object p1, p1, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 40
    .line 41
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-boolean p1, v0, Lq9p0;->k:Z

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-wide v3, v0, Lq9p0;->l:J

    .line 52
    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    shr-long v5, v3, v0

    .line 56
    .line 57
    long-to-int v0, v5

    .line 58
    int-to-float v5, v0

    .line 59
    const-wide v6, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v3, v6

    .line 65
    long-to-int v0, v3

    .line 66
    int-to-float v6, v0

    .line 67
    invoke-interface {v2}, Lp5e;->v()V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-interface/range {v2 .. v7}, Lp5e;->b(FFFFI)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->b:La1f1;

    .line 77
    .line 78
    iget-object v3, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 79
    .line 80
    iget-object v4, v3, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    sget-object v4, Lqme1;->b:Lqme1;

    .line 85
    .line 86
    :cond_5
    move-object v6, v4

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_6

    .line 90
    :goto_1
    iget-object v4, v3, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 91
    .line 92
    if-nez v4, :cond_6

    .line 93
    .line 94
    sget-object v4, Luo41;->d:Luo41;

    .line 95
    .line 96
    :cond_6
    move-object v5, v4

    .line 97
    iget-object v3, v3, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 98
    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    sget-object v3, Lr300;->a:Lr300;

    .line 102
    .line 103
    :cond_7
    move-object v7, v3

    .line 104
    invoke-virtual {v0}, La1f1;->c()Lqdc;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 111
    .line 112
    iget-object v0, v0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 113
    .line 114
    invoke-interface {v0}, Landroidx/compose/ui/text/style/d;->getAlpha()F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/text/a;->p(Lp5e;Lqdc;FLuo41;Lqme1;Lz5v;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->h:Lnuj;

    .line 123
    .line 124
    if-eqz v3, :cond_9

    .line 125
    .line 126
    invoke-interface {v3}, Lnuj;->a()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    sget-wide v3, Litj;->l:J

    .line 132
    .line 133
    :goto_2
    const-wide/16 v8, 0x10

    .line 134
    .line 135
    cmp-long v10, v3, v8

    .line 136
    .line 137
    if-eqz v10, :cond_a

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_a
    invoke-virtual {v0}, La1f1;->d()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    cmp-long v3, v3, v8

    .line 145
    .line 146
    if-eqz v3, :cond_b

    .line 147
    .line 148
    invoke-virtual {v0}, La1f1;->d()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    goto :goto_3

    .line 153
    :cond_b
    sget-wide v3, Litj;->b:J

    .line 154
    .line 155
    :goto_3
    const/4 v8, 0x3

    .line 156
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/ui/text/a;->u(Lp5e;JLuo41;Lqme1;Lz5v;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    :goto_4
    if-eqz p1, :cond_c

    .line 160
    .line 161
    invoke-interface {v2}, Lp5e;->o()V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_5
    return-void

    .line 165
    :goto_6
    if-eqz p1, :cond_d

    .line 166
    .line 167
    invoke-interface {v2}, Lp5e;->o()V

    .line 168
    .line 169
    .line 170
    :cond_d
    throw v0

    .line 171
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->j:Lq9p0;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, ", textSubstitution="

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->l:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x29

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lxx70;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 203
    .line 204
    .line 205
    new-instance p1, Lmma0;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p1
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 2
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lc0g0;

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->l:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->isShowingSubstitution()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->getLayoutCache()Lq9p0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->w1()Lq9p0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-virtual {v0, p2}, Lq9p0;->d(Lhns;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p3, p1}, Lq9p0;->a(ILxkb0;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 1
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lc0g0;

    .line 3
    .line 4
    iget-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->l:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p3}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->isShowingSubstitution()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p3, 0x0

    .line 16
    :goto_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->getLayoutCache()Lq9p0;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->w1()Lq9p0;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_2
    invoke-virtual {p3, p2}, Lq9p0;->d(Lhns;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p3, p1}, Lq9p0;->e(Lxkb0;)Lp9p0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lp9p0;->c()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lume1;->a(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 4
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->l:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->isShowingSubstitution()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->getLayoutCache()Lq9p0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->w1()Lq9p0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    invoke-virtual {v0, p1}, Lq9p0;->d(Lhns;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, p3, p4, v1}, Lq9p0;->b(JLxkb0;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iget-object p4, v0, Lq9p0;->n:Lp9p0;

    .line 42
    .line 43
    if-eqz p4, :cond_3

    .line 44
    .line 45
    invoke-interface {p4}, Lp9p0;->a()Z

    .line 46
    .line 47
    .line 48
    :cond_3
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    iget-object p4, v0, Lq9p0;->j:Landroidx/compose/ui/text/a;

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, v0, Lq9p0;->l:J

    .line 56
    .line 57
    if-eqz p3, :cond_5

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    invoke-static {p0, p3}, Lrhs;->e(Lqhs;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->s1()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->i:Ljava/util/HashMap;

    .line 68
    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    new-instance v2, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->i:Ljava/util/HashMap;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    sget-object p3, Lyg2;->a:Lco50;

    .line 82
    .line 83
    invoke-virtual {p4}, Landroidx/compose/ui/text/a;->j()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object p3, Lyg2;->b:Lco50;

    .line 99
    .line 100
    invoke-virtual {p4}, Landroidx/compose/ui/text/a;->t()F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_5
    const/16 p3, 0x20

    .line 116
    .line 117
    shr-long p3, v0, p3

    .line 118
    .line 119
    long-to-int p3, p3

    .line 120
    const-wide v2, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v0, v2

    .line 126
    long-to-int p4, v0

    .line 127
    invoke-static {p3, p3, p4, p4}, Lrwo$a;->b(IIII)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-interface {p2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->i:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lw0f1;

    .line 141
    .line 142
    invoke-direct {v1, p2}, Lw0f1;-><init>(Luuq0;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p3, p4, v0, v1}, Lc0g0;->c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public final minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 2
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lc0g0;

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->l:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->isShowingSubstitution()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->getLayoutCache()Lq9p0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->w1()Lq9p0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-virtual {v0, p2}, Lq9p0;->d(Lhns;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p3, p1}, Lq9p0;->a(ILxkb0;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 1
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lc0g0;

    .line 3
    .line 4
    iget-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->l:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p3}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->isShowingSubstitution()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p3, 0x0

    .line 16
    :goto_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->getLayoutCache()Lq9p0;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->w1()Lq9p0;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_2
    invoke-virtual {p3, p2}, Lq9p0;->d(Lhns;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p3, p1}, Lq9p0;->e(Lxkb0;)Lp9p0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lp9p0;->b()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lume1;->a(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w1()Lq9p0;
    .locals 8

    .line 1
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->b:La1f1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->j:Lq9p0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lq9p0;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->c:Lm210$b;

    .line 12
    .line 13
    iget v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->d:I

    .line 14
    .line 15
    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->e:Z

    .line 16
    .line 17
    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->f:I

    .line 18
    .line 19
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->g:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lq9p0;-><init>(Ljava/lang/String;La1f1;Lm210$b;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->j:Lq9p0;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->j:Lq9p0;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final synthetic x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
