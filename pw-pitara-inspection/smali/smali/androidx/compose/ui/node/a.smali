.class public final Landroidx/compose/ui/node/a;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lylb0;
.implements Ls5v;
.implements Lwx31;
.implements Lj8s0;
.implements Lnlh0;
.implements Loap0;
.implements Lckb0;
.implements Lmp30;
.implements Lyx00;
.implements Llz00;
.implements Lqz00;
.implements Lpeo0;
.implements Lngc;


# instance fields
.field public a:Landroidx/compose/ui/Modifier$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Lpb6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljlh0<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lrkb0;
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

.method public final G(Lhz00;)V
    .locals 1
    .param p1    # Lhz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    instance-of v0, p1, Lty00;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "applyFocusProperties called on wrong node"

    .line 8
    .line 9
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    check-cast p1, Lty00;

    .line 13
    .line 14
    invoke-interface {p1}, Lty00;->u1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Li8s0;

    .line 9
    .line 10
    invoke-interface {v0}, Li8s0;->i1()Lm8s0$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final M()Lxs0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->c:Lpb6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, La9s;->b()Li1x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final N(Ljlh0;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljlh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljlh0<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    if-eqz v1, :cond_b

    .line 35
    .line 36
    iget-object v2, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 37
    .line 38
    iget-object v2, v2, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v2, v2, 0x20

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_9

    .line 48
    .line 49
    :goto_1
    if-eqz v0, :cond_9

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    and-int/lit8 v2, v2, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_8

    .line 58
    .line 59
    move-object v2, v0

    .line 60
    move-object v4, v3

    .line 61
    :goto_2
    if-eqz v2, :cond_8

    .line 62
    .line 63
    instance-of v5, v2, Lnlh0;

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    check-cast v2, Lnlh0;

    .line 68
    .line 69
    invoke-interface {v2}, Lnlh0;->M()Lxs0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5, p1}, Lxs0;->J(Ljlh0;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    invoke-interface {v2}, Lnlh0;->M()Lxs0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lxs0;->O(Ljlh0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    and-int/lit8 v5, v5, 0x20

    .line 93
    .line 94
    if-eqz v5, :cond_7

    .line 95
    .line 96
    instance-of v5, v2, Lais;

    .line 97
    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    move-object v5, v2

    .line 101
    check-cast v5, Lais;

    .line 102
    .line 103
    iget-object v5, v5, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move v7, v6

    .line 107
    :goto_3
    const/4 v8, 0x1

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    and-int/lit8 v9, v9, 0x20

    .line 115
    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    if-ne v7, v8, :cond_2

    .line 121
    .line 122
    move-object v2, v5

    .line 123
    goto :goto_4

    .line 124
    :cond_2
    if-nez v4, :cond_3

    .line 125
    .line 126
    new-instance v4, Lpti0;

    .line 127
    .line 128
    const/16 v8, 0x10

    .line 129
    .line 130
    new-array v8, v8, [Landroidx/compose/ui/Modifier$c;

    .line 131
    .line 132
    invoke-direct {v4, v6, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v2, v3

    .line 141
    :cond_4
    invoke-virtual {v4, v5}, Lpti0;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    if-ne v7, v8, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-static {v4}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_1

    .line 162
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    iget-object v0, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 169
    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_a
    move-object v0, v3

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_b
    iget-object p1, p1, Ljlh0;->a:Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1
.end method

.method public final applySemantics(Lsy31;)V
    .locals 17
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 6
    .line 7
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v2, Lux31;

    .line 13
    .line 14
    invoke-interface {v2}, Lux31;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 24
    .line 25
    iget-object v3, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 26
    .line 27
    iget-boolean v4, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iput-boolean v5, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 33
    .line 34
    :cond_0
    iget-boolean v4, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iput-boolean v5, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 39
    .line 40
    :cond_1
    iget-object v1, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 41
    .line 42
    iget-object v2, v1, Lmc21;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v4, v1, Lmc21;->c:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, v1, Lmc21;->a:[J

    .line 47
    .line 48
    array-length v5, v1

    .line 49
    add-int/lit8 v5, v5, -0x2

    .line 50
    .line 51
    if-ltz v5, :cond_8

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    :goto_0
    aget-wide v8, v1, v7

    .line 55
    .line 56
    not-long v10, v8

    .line 57
    const/4 v12, 0x7

    .line 58
    shl-long/2addr v10, v12

    .line 59
    and-long/2addr v10, v8

    .line 60
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v10, v12

    .line 66
    cmp-long v10, v10, v12

    .line 67
    .line 68
    if-eqz v10, :cond_7

    .line 69
    .line 70
    sub-int v10, v7, v5

    .line 71
    .line 72
    not-int v10, v10

    .line 73
    ushr-int/lit8 v10, v10, 0x1f

    .line 74
    .line 75
    const/16 v11, 0x8

    .line 76
    .line 77
    rsub-int/lit8 v10, v10, 0x8

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    :goto_1
    if-ge v12, v10, :cond_6

    .line 81
    .line 82
    const-wide/16 v13, 0xff

    .line 83
    .line 84
    and-long/2addr v13, v8

    .line 85
    const-wide/16 v15, 0x80

    .line 86
    .line 87
    cmp-long v13, v13, v15

    .line 88
    .line 89
    if-gez v13, :cond_5

    .line 90
    .line 91
    shl-int/lit8 v13, v7, 0x3

    .line 92
    .line 93
    add-int/2addr v13, v12

    .line 94
    aget-object v14, v2, v13

    .line 95
    .line 96
    aget-object v13, v4, v13

    .line 97
    .line 98
    check-cast v14, Lqy31;

    .line 99
    .line 100
    invoke-virtual {v3, v14}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-nez v15, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3, v14, v13}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    instance-of v15, v13, Lix0;

    .line 111
    .line 112
    if-eqz v15, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3, v14}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    .line 119
    .line 120
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v15, Lix0;

    .line 124
    .line 125
    new-instance v6, Lix0;

    .line 126
    .line 127
    move/from16 v16, v11

    .line 128
    .line 129
    iget-object v11, v15, Lix0;->a:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v11, :cond_3

    .line 132
    .line 133
    move-object v11, v13

    .line 134
    check-cast v11, Lix0;

    .line 135
    .line 136
    iget-object v11, v11, Lix0;->a:Ljava/lang/String;

    .line 137
    .line 138
    :cond_3
    iget-object v15, v15, Lix0;->b:Lur10;

    .line 139
    .line 140
    if-nez v15, :cond_4

    .line 141
    .line 142
    check-cast v13, Lix0;

    .line 143
    .line 144
    iget-object v15, v13, Lix0;->b:Lur10;

    .line 145
    .line 146
    :cond_4
    invoke-direct {v6, v11, v15}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v14, v6}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :goto_2
    move/from16 v16, v11

    .line 154
    .line 155
    :goto_3
    shr-long v8, v8, v16

    .line 156
    .line 157
    add-int/lit8 v12, v12, 0x1

    .line 158
    .line 159
    move/from16 v11, v16

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    move v6, v11

    .line 163
    if-ne v10, v6, :cond_8

    .line 164
    .line 165
    :cond_7
    if-eq v7, v5, :cond_8

    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_8
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    instance-of v1, v0, Lisl0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lisl0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lisl0;->b(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrhs;->e(Lqhs;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Luuq0;->c:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lo980;->e(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final d0()J
    .locals 2

    .line 1
    sget v0, Ll6g1;->b:I

    .line 2
    .line 3
    invoke-static {}, Ll6g1$a;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final draw(Lo0p;)V
    .locals 5
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lq5v;

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/compose/ui/node/a;->b:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v0, v0, Lo5v;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 20
    .line 21
    instance-of v2, v0, Lo5v;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lyeo0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/node/b$b;

    .line 34
    .line 35
    new-instance v4, Lqb6;

    .line 36
    .line 37
    invoke-direct {v4, v0, p0}, Lqb6;-><init>(Landroidx/compose/ui/Modifier$b;Landroidx/compose/ui/node/a;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v2, Lyeo0;->a:Lhq51;

    .line 41
    .line 42
    invoke-virtual {v0, p0, v3, v4}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->b:Z

    .line 47
    .line 48
    :cond_1
    invoke-interface {v1, p1}, Lq5v;->draw(Lo0p;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final getDensity()Lhns;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getLayoutDirection()Lxkb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/e;->B:Lxkb0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V
    .locals 10
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const-string p4, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p3, Li8s0;

    .line 9
    .line 10
    invoke-interface {p3}, Li8s0;->i1()Lm8s0$b;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-object p4, p3, Lm8s0$b;->d:Lm8s0;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :goto_0
    const/4 v5, 0x1

    .line 30
    if-ge v4, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lc8s0;

    .line 37
    .line 38
    invoke-static {v6}, Lq7s0;->b(Lc8s0;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    invoke-static {v6}, Lq7s0;->d(Lc8s0;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v5

    .line 56
    :goto_1
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    move v6, v3

    .line 63
    :goto_2
    if-ge v6, v4, :cond_3

    .line 64
    .line 65
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lc8s0;

    .line 70
    .line 71
    invoke-virtual {v7}, Lc8s0;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v4, v5

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    :goto_3
    move v4, v3

    .line 84
    :goto_4
    iget-boolean v6, p4, Lm8s0;->c:Z

    .line 85
    .line 86
    if-nez v6, :cond_8

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    move v7, v3

    .line 93
    :goto_5
    if-ge v7, v6, :cond_6

    .line 94
    .line 95
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lc8s0;

    .line 100
    .line 101
    invoke-static {v8}, Lq7s0;->b(Lc8s0;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_8

    .line 106
    .line 107
    invoke-static {v8}, Lq7s0;->d(Lc8s0;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    if-eqz v4, :cond_7

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move v4, v3

    .line 121
    goto :goto_7

    .line 122
    :cond_8
    :goto_6
    move v4, v5

    .line 123
    :goto_7
    iget-object v6, p3, Lm8s0$b;->b:Lm8s0$a;

    .line 124
    .line 125
    sget-object v7, Lm8s0$a;->c:Lm8s0$a;

    .line 126
    .line 127
    if-eq v6, v7, :cond_d

    .line 128
    .line 129
    sget-object v6, Lr7s0;->a:Lr7s0;

    .line 130
    .line 131
    if-ne p2, v6, :cond_b

    .line 132
    .line 133
    if-eqz v4, :cond_b

    .line 134
    .line 135
    iput-object p1, p3, Lm8s0$b;->c:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 136
    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    iget-boolean v6, p4, Lm8s0;->c:Z

    .line 140
    .line 141
    if-eqz v6, :cond_9

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_9
    move v6, v3

    .line 145
    goto :goto_9

    .line 146
    :cond_a
    :goto_8
    move v6, v5

    .line 147
    :goto_9
    invoke-virtual {p3, p1, v6}, Lm8s0$b;->a(Landroidx/compose/ui/input/pointer/PointerEvent;Z)V

    .line 148
    .line 149
    .line 150
    :cond_b
    sget-object v6, Lr7s0;->b:Lr7s0;

    .line 151
    .line 152
    if-ne p2, v6, :cond_c

    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    iget-object v6, p3, Lm8s0$b;->c:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 157
    .line 158
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_c

    .line 163
    .line 164
    iget-boolean v6, p4, Lm8s0;->c:Z

    .line 165
    .line 166
    if-eqz v6, :cond_c

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    move v7, v3

    .line 173
    :goto_a
    if-ge v7, v6, :cond_c

    .line 174
    .line 175
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lc8s0;

    .line 180
    .line 181
    invoke-virtual {v8}, Lc8s0;->a()V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v7, v7, 0x1

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_c
    sget-object v6, Lr7s0;->c:Lr7s0;

    .line 188
    .line 189
    if-ne p2, v6, :cond_d

    .line 190
    .line 191
    if-nez v4, :cond_d

    .line 192
    .line 193
    iget-object v4, p3, Lm8s0$b;->c:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 194
    .line 195
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_d

    .line 200
    .line 201
    invoke-virtual {p3, p1, v5}, Lm8s0$b;->a(Landroidx/compose/ui/input/pointer/PointerEvent;Z)V

    .line 202
    .line 203
    .line 204
    :cond_d
    sget-object v4, Lr7s0;->c:Lr7s0;

    .line 205
    .line 206
    if-ne p2, v4, :cond_12

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    move v4, v3

    .line 213
    :goto_b
    if-ge v4, p2, :cond_f

    .line 214
    .line 215
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lc8s0;

    .line 220
    .line 221
    invoke-static {v5}, Lq7s0;->d(Lc8s0;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_e

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_f
    sget-object p2, Lm8s0$a;->a:Lm8s0$a;

    .line 232
    .line 233
    iput-object p2, p3, Lm8s0$b;->b:Lm8s0$a;

    .line 234
    .line 235
    iput-boolean v3, p4, Lm8s0;->c:Z

    .line 236
    .line 237
    const/4 p2, 0x0

    .line 238
    iput-object p2, p3, Lm8s0$b;->c:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 239
    .line 240
    :goto_c
    iget-object p2, p3, Lm8s0$b;->c:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 241
    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_12

    .line 247
    .line 248
    if-eqz v2, :cond_12

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    move v2, v3

    .line 255
    :goto_d
    if-ge v2, p2, :cond_11

    .line 256
    .line 257
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lc8s0;

    .line 262
    .line 263
    invoke-virtual {v4}, Lc8s0;->c()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_10

    .line 268
    .line 269
    iget-boolean p2, p4, Lm8s0;->c:Z

    .line 270
    .line 271
    if-nez p2, :cond_11

    .line 272
    .line 273
    invoke-virtual {p3, p1}, Lm8s0$b;->b(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    :goto_e
    if-ge v3, p1, :cond_12

    .line 285
    .line 286
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Lc8s0;

    .line 291
    .line 292
    invoke-virtual {p2}, Lc8s0;->a()V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v3, v3, 0x1

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_12
    return-void
.end method

.method public final j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Li8s0;

    .line 9
    .line 10
    invoke-interface {v0}, Li8s0;->i1()Lm8s0$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lm8s0$b;->d:Lm8s0;

    .line 15
    .line 16
    iget-object v2, v0, Lm8s0$b;->b:Lm8s0$a;

    .line 17
    .line 18
    sget-object v3, Lm8s0$a;->b:Lm8s0$a;

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    new-instance v4, Ln8s0;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Ln8s0;-><init>(Lm8s0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v4}, Ls8s0;->a(JLn8s0;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lm8s0$a;->a:Lm8s0$a;

    .line 35
    .line 36
    iput-object v2, v0, Lm8s0$b;->b:Lm8s0$a;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, v1, Lm8s0;->c:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, v0, Lm8s0$b;->c:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final l(Lrkb0;)V
    .locals 2
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/a;->e:Lrkb0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 4
    .line 5
    instance-of v1, v0, Ldsl0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ldsl0;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ldsl0;->l(Lrkb0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lulb0;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lulb0;->maxIntrinsicHeight(Lvd80;Ltd80;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final maxIntrinsicWidth(Lvd80;Ltd80;I)I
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
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lulb0;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lulb0;->maxIntrinsicWidth(Lvd80;Ltd80;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 2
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
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lulb0;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lulb0;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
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
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lulb0;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lulb0;->minIntrinsicHeight(Lvd80;Ltd80;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final minIntrinsicWidth(Lvd80;Ltd80;I)I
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
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lulb0;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lulb0;->minIntrinsicWidth(Lvd80;Ltd80;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final onAttach()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/a;->w1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onDensityChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    instance-of v0, v0, Li8s0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->j0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->x1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasureResultChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->b:Z

    .line 3
    .line 4
    invoke-static {p0}, Lt5v;->a(Ls5v;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(Lhns;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lnap0;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lnap0;->p(Lhns;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final q(Lwz00;)V
    .locals 2
    .param p1    # Lwz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    instance-of v1, v0, Lwx00;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "onFocusEvent called on wrong node"

    .line 8
    .line 9
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    check-cast v0, Lwx00;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lwx00;->q(Lwz00;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(Lrkb0;)V
    .locals 2
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ldrl0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ldrl0;->r(Lrkb0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Li8s0;

    .line 9
    .line 10
    invoke-interface {v0}, Li8s0;->i1()Lm8s0$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final t1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final w1(Z)V
    .locals 4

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
    const-string v0, "initializeModifier called on unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    and-int/lit8 v1, v1, 0x20

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    instance-of v1, v0, Lklh0;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Landroidx/compose/ui/node/a$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Landroidx/compose/ui/node/a$a;-><init>(Landroidx/compose/ui/node/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroidx/compose/ui/Modifier$c;->sideEffect(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    instance-of v1, v0, Lolh0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lolh0;

    .line 40
    .line 41
    iget-object v2, p0, Landroidx/compose/ui/node/a;->c:Lpb6;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Lolh0;->getKey()Lqju0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lpb6;->J(Ljlh0;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getModifierLocalManager()Lllh0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1}, Lolh0;->getKey()Lqju0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, v2, Lllh0;->b:Lpti0;

    .line 68
    .line 69
    invoke-virtual {v3, p0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v2, Lllh0;->c:Lpti0;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lllh0;->a()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v2, Lpb6;

    .line 82
    .line 83
    invoke-direct {v2}, Lxs0;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Landroidx/compose/ui/node/a;->c:Lpb6;

    .line 87
    .line 88
    invoke-static {p0}, Landroidx/compose/ui/node/b;->a(Landroidx/compose/ui/node/a;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getModifierLocalManager()Lllh0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v1}, Lolh0;->getKey()Lqju0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v3, v2, Lllh0;->b:Lpti0;

    .line 107
    .line 108
    invoke-virtual {v3, p0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lllh0;->c:Lpti0;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lllh0;->a()V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    and-int/lit8 v1, v1, 0x4

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    instance-of v1, v0, Lo5v;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    iput-boolean v1, p0, Landroidx/compose/ui/node/a;->b:Z

    .line 134
    .line 135
    :cond_4
    if-nez p1, :cond_5

    .line 136
    .line 137
    invoke-static {p0, v2}, Lrhs;->e(Lqhs;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->s1()V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    and-int/2addr v1, v2

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-static {p0}, Landroidx/compose/ui/node/b;->a(Landroidx/compose/ui/node/a;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v3, v1

    .line 165
    check-cast v3, Landroidx/compose/ui/node/d;

    .line 166
    .line 167
    invoke-virtual {v3, p0}, Landroidx/compose/ui/node/d;->O1(Lylb0;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->T:Loeo0;

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-interface {v1}, Loeo0;->invalidate()V

    .line 175
    .line 176
    .line 177
    :cond_6
    if-nez p1, :cond_7

    .line 178
    .line 179
    invoke-static {p0, v2}, Lrhs;->e(Lqhs;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->s1()V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->g0()V

    .line 191
    .line 192
    .line 193
    :cond_7
    instance-of p1, v0, Lf7z0;

    .line 194
    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    move-object p1, v0

    .line 198
    check-cast p1, Lf7z0;

    .line 199
    .line 200
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {p1, v1}, Lf7z0;->O(Landroidx/compose/ui/node/e;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    and-int/lit16 p1, p1, 0x80

    .line 212
    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    instance-of p1, v0, Lisl0;

    .line 216
    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    invoke-static {p0}, Landroidx/compose/ui/node/b;->a(Landroidx/compose/ui/node/a;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->g0()V

    .line 230
    .line 231
    .line 232
    :cond_9
    const/high16 p1, 0x400000

    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    and-int/2addr p1, v1

    .line 239
    if-eqz p1, :cond_a

    .line 240
    .line 241
    instance-of p1, v0, Ldsl0;

    .line 242
    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    const/4 p1, 0x0

    .line 246
    iput-object p1, p0, Landroidx/compose/ui/node/a;->e:Lrkb0;

    .line 247
    .line 248
    invoke-static {p0}, Landroidx/compose/ui/node/b;->a(Landroidx/compose/ui/node/a;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_a

    .line 253
    .line 254
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance v1, Landroidx/compose/ui/node/a$b;

    .line 259
    .line 260
    invoke-direct {v1, p0}, Landroidx/compose/ui/node/a$b;-><init>(Landroidx/compose/ui/node/a;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p1, v1}, Landroidx/compose/ui/node/Owner;->g(Landroidx/compose/ui/node/a$b;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    and-int/lit16 p1, p1, 0x100

    .line 271
    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    instance-of p1, v0, Ldrl0;

    .line 275
    .line 276
    if-eqz p1, :cond_b

    .line 277
    .line 278
    invoke-static {p0}, Landroidx/compose/ui/node/b;->a(Landroidx/compose/ui/node/a;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_b

    .line 283
    .line 284
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->g0()V

    .line 289
    .line 290
    .line 291
    :cond_b
    instance-of p1, v0, Lpz00;

    .line 292
    .line 293
    if-eqz p1, :cond_c

    .line 294
    .line 295
    move-object p1, v0

    .line 296
    check-cast p1, Lpz00;

    .line 297
    .line 298
    invoke-interface {p1}, Lpz00;->getFocusRequester()Loz00;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-object p1, p1, Loz00;->a:Lpti0;

    .line 303
    .line 304
    invoke-virtual {p1, p0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    and-int/lit8 p1, p1, 0x10

    .line 312
    .line 313
    if-eqz p1, :cond_d

    .line 314
    .line 315
    instance-of p1, v0, Li8s0;

    .line 316
    .line 317
    if-eqz p1, :cond_d

    .line 318
    .line 319
    check-cast v0, Li8s0;

    .line 320
    .line 321
    invoke-interface {v0}, Li8s0;->i1()Lm8s0$b;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p1, Lh8s0;->a:Landroidx/compose/ui/node/NodeCoordinator;

    .line 330
    .line 331
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    and-int/lit8 p1, p1, 0x8

    .line 336
    .line 337
    if-eqz p1, :cond_e

    .line 338
    .line 339
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->I()V

    .line 344
    .line 345
    .line 346
    :cond_e
    return-void
.end method

.method public final synthetic x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final x1()V
    .locals 5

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
    const-string/jumbo v0, "unInitializeModifier called on unattached node"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v1, v1, 0x20

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    instance-of v1, v0, Lolh0;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getModifierLocalManager()Lllh0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lolh0;

    .line 37
    .line 38
    invoke-interface {v2}, Lolh0;->getKey()Lqju0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v1, Lllh0;->d:Lpti0;

    .line 43
    .line 44
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Lllh0;->e:Lpti0;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lllh0;->a()V

    .line 57
    .line 58
    .line 59
    :cond_1
    instance-of v1, v0, Lklh0;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lklh0;

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/node/b$b;

    .line 67
    .line 68
    invoke-interface {v1}, Lklh0;->j1()V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    and-int/lit8 v1, v1, 0x8

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->I()V

    .line 84
    .line 85
    .line 86
    :cond_3
    instance-of v1, v0, Lpz00;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    check-cast v0, Lpz00;

    .line 91
    .line 92
    invoke-interface {v0}, Lpz00;->getFocusRequester()Loz00;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Loz00;->a:Lpti0;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lpti0;->l(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final y1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/node/a;->d:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lyeo0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$c;

    .line 21
    .line 22
    new-instance v2, Landroidx/compose/ui/node/a$c;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Landroidx/compose/ui/node/a$c;-><init>(Landroidx/compose/ui/node/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lyeo0;->a:Lhq51;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1, v2}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
