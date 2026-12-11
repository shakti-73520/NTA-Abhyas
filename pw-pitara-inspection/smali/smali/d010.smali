.class public final Ld010;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lq7o;
.implements Lckb0;
.implements Lc010;
.implements Llcl0;
.implements Lnlh0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld010$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lvz00;",
            "Lvz00;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public final e:I

.field public f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;II)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p1, 0x0

    .line 1
    :cond_2
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    iput-boolean v1, p0, Ld010;->a:Z

    .line 3
    iput-object p1, p0, Ld010;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    iput p2, p0, Ld010;->e:I

    return-void
.end method


# virtual methods
.method public final A0(I)Z
    .locals 1

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ld010;->y1()Lkz00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lkz00;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ld010;->w1(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    new-instance v0, Ld010$c;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ld010$c;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Ljqg1;->e(Ld010;ILkotlin/jvm/functions/Function1;)Z

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    return p1

    .line 37
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final A1()Lo0b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    iget-object v3, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 33
    .line 34
    iget-object v3, v3, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const v4, 0x800020

    .line 41
    .line 42
    .line 43
    and-int/2addr v3, v4

    .line 44
    if-eqz v3, :cond_b

    .line 45
    .line 46
    :goto_1
    if-eqz v0, :cond_b

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    and-int/2addr v3, v4

    .line 53
    if-eqz v3, :cond_a

    .line 54
    .line 55
    const/high16 v3, 0x800000

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    and-int/2addr v3, v5

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    instance-of v1, v0, Lr0b;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    instance-of v1, v0, Lais;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    check-cast v0, Lais;

    .line 74
    .line 75
    iget-object v0, v0, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    :goto_2
    if-eqz v0, :cond_3

    .line 79
    .line 80
    instance-of v3, v0, Lr0b;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v0, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v0, v2

    .line 93
    :goto_3
    check-cast v0, Lr0b;

    .line 94
    .line 95
    if-eqz v0, :cond_d

    .line 96
    .line 97
    invoke-interface {v0}, Lr0b;->o0()Landroidx/compose/foundation/lazy/layout/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    and-int/lit8 v3, v3, 0x20

    .line 107
    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    instance-of v3, v0, Lnlh0;

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    move-object v5, v0

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    instance-of v3, v0, Lais;

    .line 117
    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    move-object v3, v0

    .line 121
    check-cast v3, Lais;

    .line 122
    .line 123
    iget-object v3, v3, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 124
    .line 125
    move-object v5, v2

    .line 126
    :goto_4
    if-eqz v3, :cond_9

    .line 127
    .line 128
    instance-of v6, v3, Lnlh0;

    .line 129
    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    move-object v5, v3

    .line 133
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    move-object v5, v2

    .line 139
    :cond_9
    :goto_5
    check-cast v5, Lnlh0;

    .line 140
    .line 141
    if-eqz v5, :cond_a

    .line 142
    .line 143
    invoke-interface {v5}, Lnlh0;->M()Lxs0;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {}, Lp0b;->a()Lqju0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v3, v6}, Lxs0;->J(Ljlh0;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    invoke-interface {v5}, Lnlh0;->M()Lxs0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {}, Lp0b;->a()Lqju0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Lxs0;->O(Ljlh0;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lo0b;

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    iget-object v0, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 185
    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_c
    move-object v0, v2

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_d
    return-object v2
.end method

.method public final B1()Lwz00;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    sget-object v0, Lwz00;->d:Lwz00;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lvy00;->d()Ld010;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lwz00;->d:Lwz00;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    if-ne p0, v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Lvy00;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lwz00;->c:Lwz00;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    sget-object v0, Lwz00;->a:Lwz00;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_f

    .line 46
    .line 47
    invoke-interface {v1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-interface {v1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    if-eqz v1, :cond_f

    .line 76
    .line 77
    iget-object v2, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 78
    .line 79
    iget-object v2, v2, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    and-int/lit16 v2, v2, 0x400

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v2, :cond_d

    .line 89
    .line 90
    :goto_1
    if-eqz v0, :cond_d

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    and-int/lit16 v2, v2, 0x400

    .line 97
    .line 98
    if-eqz v2, :cond_c

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    move-object v4, v3

    .line 102
    :goto_2
    if-eqz v2, :cond_c

    .line 103
    .line 104
    instance-of v5, v2, Ld010;

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    check-cast v2, Ld010;

    .line 109
    .line 110
    if-ne p0, v2, :cond_b

    .line 111
    .line 112
    sget-object v0, Lwz00;->b:Lwz00;

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    and-int/lit16 v5, v5, 0x400

    .line 120
    .line 121
    if-eqz v5, :cond_b

    .line 122
    .line 123
    instance-of v5, v2, Lais;

    .line 124
    .line 125
    if-eqz v5, :cond_b

    .line 126
    .line 127
    move-object v5, v2

    .line 128
    check-cast v5, Lais;

    .line 129
    .line 130
    iget-object v5, v5, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    move v7, v6

    .line 134
    :goto_3
    const/4 v8, 0x1

    .line 135
    if-eqz v5, :cond_a

    .line 136
    .line 137
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    and-int/lit16 v9, v9, 0x400

    .line 142
    .line 143
    if-eqz v9, :cond_9

    .line 144
    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    if-ne v7, v8, :cond_6

    .line 148
    .line 149
    move-object v2, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    if-nez v4, :cond_7

    .line 152
    .line 153
    new-instance v4, Lpti0;

    .line 154
    .line 155
    const/16 v8, 0x10

    .line 156
    .line 157
    new-array v8, v8, [Landroidx/compose/ui/Modifier$c;

    .line 158
    .line 159
    invoke-direct {v4, v6, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-virtual {v4, v2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v2, v3

    .line 168
    :cond_8
    invoke-virtual {v4, v5}, Lpti0;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    goto :goto_3

    .line 176
    :cond_a
    if-ne v7, v8, :cond_b

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_b
    invoke-static {v4}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_2

    .line 184
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_1

    .line 189
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_e

    .line 194
    .line 195
    iget-object v0, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 196
    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_e
    move-object v0, v3

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_f
    sget-object v0, Lwz00;->d:Lwz00;

    .line 206
    .line 207
    return-object v0
.end method

.method public final C1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld010;->B1()Lwz00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ltok0;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    new-instance v0, Lrry0;

    .line 28
    .line 29
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ld010$b;

    .line 33
    .line 34
    invoke-direct {v2, v0, p0}, Ld010$b;-><init>(Lrry0;Ld010;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast v0, Lhz00;

    .line 45
    .line 46
    invoke-interface {v0}, Lhz00;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0, v1}, Lly00;->v(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void

    .line 64
    :cond_3
    const-string v0, "focusProperties"

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    throw v0
.end method

.method public final bridge synthetic H0()Lvz00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld010;->B1()Lwz00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final M()Lxs0;
    .locals 1

    .line 1
    sget-object v0, Li1x;->d:Li1x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic N(Ljlh0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmlh0;->a(Lnlh0;Ljlh0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final P0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld010;->C1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Lrkb0;)V
    .locals 0
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final onDetach()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld010;->B1()Lwz00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ltok0;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0}, Li010;->a(Ld010;)Ld010;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget-boolean v2, v2, Ld010;->a:Z

    .line 42
    .line 43
    if-ne v2, v1, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Lvy00;->r()Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lvy00;->e()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    invoke-interface {v0, v3, v1, v2}, Lvy00;->t(IZZ)Z

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Ld010;->a:Z

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Lvy00;->r()Z

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-interface {v0}, Lvy00;->e()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Ld010;->f:Ljava/lang/Integer;

    .line 78
    .line 79
    return-void
.end method

.method public final onReset()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld010;->B1()Lwz00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lwz00;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v0, v1, v2, v2}, Lvy00;->t(IZZ)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final w1(I)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lh010;->d(Ld010;I)Lnsq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ltok0;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    return v0

    .line 28
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_3
    invoke-static {p0}, Lh010;->e(Ld010;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final x1(Lwz00;Lwz00;)V
    .locals 12
    .param p1    # Lwz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lvy00;->d()Ld010;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Ld010;->b:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string/jumbo v2, "visitAncestors called on an unattached node"

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lux70;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    if-eqz v3, :cond_e

    .line 55
    .line 56
    iget-object v4, v3, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 57
    .line 58
    iget-object v4, v4, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    and-int/lit16 v4, v4, 0x1400

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v4, :cond_c

    .line 68
    .line 69
    :goto_1
    if-eqz v2, :cond_c

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    and-int/lit16 v4, v4, 0x1400

    .line 76
    .line 77
    if-eqz v4, :cond_b

    .line 78
    .line 79
    if-eq v2, p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    and-int/lit16 v4, v4, 0x400

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    and-int/lit16 v4, v4, 0x1000

    .line 96
    .line 97
    if-eqz v4, :cond_b

    .line 98
    .line 99
    move-object v4, v2

    .line 100
    move-object v6, v5

    .line 101
    :goto_2
    if-eqz v4, :cond_b

    .line 102
    .line 103
    instance-of v7, v4, Lyx00;

    .line 104
    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    check-cast v4, Lyx00;

    .line 108
    .line 109
    invoke-interface {v0}, Lvy00;->d()Ld010;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eq v1, v7, :cond_3

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_3
    invoke-interface {v4, p2}, Lyx00;->q(Lwz00;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    and-int/lit16 v7, v7, 0x1000

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    instance-of v7, v4, Lais;

    .line 129
    .line 130
    if-eqz v7, :cond_a

    .line 131
    .line 132
    move-object v7, v4

    .line 133
    check-cast v7, Lais;

    .line 134
    .line 135
    iget-object v7, v7, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    move v9, v8

    .line 139
    :goto_3
    const/4 v10, 0x1

    .line 140
    if-eqz v7, :cond_9

    .line 141
    .line 142
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    and-int/lit16 v11, v11, 0x1000

    .line 147
    .line 148
    if-eqz v11, :cond_8

    .line 149
    .line 150
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    if-ne v9, v10, :cond_5

    .line 153
    .line 154
    move-object v4, v7

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    if-nez v6, :cond_6

    .line 157
    .line 158
    new-instance v6, Lpti0;

    .line 159
    .line 160
    const/16 v10, 0x10

    .line 161
    .line 162
    new-array v10, v10, [Landroidx/compose/ui/Modifier$c;

    .line 163
    .line 164
    invoke-direct {v6, v8, v10}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    if-eqz v4, :cond_7

    .line 168
    .line 169
    invoke-virtual {v6, v4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v4, v5

    .line 173
    :cond_7
    invoke-virtual {v6, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    goto :goto_3

    .line 181
    :cond_9
    if-ne v9, v10, :cond_a

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    :goto_5
    invoke-static {v6}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_2

    .line 189
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_1

    .line 194
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_d

    .line 199
    .line 200
    iget-object v2, v3, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 201
    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    iget-object v2, v2, Lyok0;->e:Lonb1;

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_d
    move-object v2, v5

    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_e
    :goto_6
    return-void
.end method

.method public final y1()Lkz00;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkz00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lkz00;->b:Z

    .line 8
    .line 9
    sget-object v2, Loz00;->b:Loz00;

    .line 10
    .line 11
    iput-object v2, v0, Lkz00;->c:Loz00;

    .line 12
    .line 13
    iput-object v2, v0, Lkz00;->d:Loz00;

    .line 14
    .line 15
    iput-object v2, v0, Lkz00;->e:Loz00;

    .line 16
    .line 17
    iput-object v2, v0, Lkz00;->f:Loz00;

    .line 18
    .line 19
    iput-object v2, v0, Lkz00;->g:Loz00;

    .line 20
    .line 21
    iput-object v2, v0, Lkz00;->h:Loz00;

    .line 22
    .line 23
    iput-object v2, v0, Lkz00;->i:Loz00;

    .line 24
    .line 25
    iput-object v2, v0, Lkz00;->j:Loz00;

    .line 26
    .line 27
    sget-object v2, Liz00;->c:Liz00;

    .line 28
    .line 29
    iput-object v2, v0, Lkz00;->k:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    sget-object v2, Ljz00;->c:Ljz00;

    .line 32
    .line 33
    iput-object v2, v0, Lkz00;->l:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    sget-object v2, Lhz00;->a:Lhz00$a;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lhz00$a;->a()Landroidx/compose/ui/geometry/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v0, Lkz00;->m:Landroidx/compose/ui/geometry/Rect;

    .line 45
    .line 46
    iget v2, p0, Ld010;->e:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-ne v2, v1, :cond_0

    .line 50
    .line 51
    move v2, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-nez v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lx7o;->m:Lu761;

    .line 56
    .line 57
    invoke-static {p0, v2}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lq180;

    .line 62
    .line 63
    invoke-interface {v2}, Lq180;->a()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v2, v1, :cond_1

    .line 68
    .line 69
    move v2, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v2, v3

    .line 72
    :goto_0
    xor-int/2addr v2, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v4, 0x2

    .line 75
    if-ne v2, v4, :cond_10

    .line 76
    .line 77
    move v2, v3

    .line 78
    :goto_1
    iput-boolean v2, v0, Lkz00;->b:Z

    .line 79
    .line 80
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    const-string/jumbo v4, "visitAncestors called on an unattached node"

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lux70;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :goto_2
    if-eqz v5, :cond_f

    .line 109
    .line 110
    iget-object v6, v5, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 111
    .line 112
    iget-object v6, v6, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 113
    .line 114
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    and-int/lit16 v6, v6, 0xc00

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    if-eqz v6, :cond_d

    .line 122
    .line 123
    :goto_3
    if-eqz v4, :cond_d

    .line 124
    .line 125
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    and-int/lit16 v6, v6, 0xc00

    .line 130
    .line 131
    if-eqz v6, :cond_c

    .line 132
    .line 133
    if-eq v4, v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    and-int/lit16 v6, v6, 0x400

    .line 140
    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    and-int/lit16 v6, v6, 0x800

    .line 150
    .line 151
    if-eqz v6, :cond_c

    .line 152
    .line 153
    move-object v6, v4

    .line 154
    move-object v8, v7

    .line 155
    :goto_4
    if-eqz v6, :cond_c

    .line 156
    .line 157
    instance-of v9, v6, Llz00;

    .line 158
    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    check-cast v6, Llz00;

    .line 162
    .line 163
    invoke-interface {v6, v0}, Llz00;->G(Lhz00;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_5
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    and-int/lit16 v9, v9, 0x800

    .line 172
    .line 173
    if-eqz v9, :cond_b

    .line 174
    .line 175
    instance-of v9, v6, Lais;

    .line 176
    .line 177
    if-eqz v9, :cond_b

    .line 178
    .line 179
    move-object v9, v6

    .line 180
    check-cast v9, Lais;

    .line 181
    .line 182
    iget-object v9, v9, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 183
    .line 184
    move v10, v3

    .line 185
    :goto_5
    if-eqz v9, :cond_a

    .line 186
    .line 187
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    and-int/lit16 v11, v11, 0x800

    .line 192
    .line 193
    if-eqz v11, :cond_9

    .line 194
    .line 195
    add-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    if-ne v10, v1, :cond_6

    .line 198
    .line 199
    move-object v6, v9

    .line 200
    goto :goto_6

    .line 201
    :cond_6
    if-nez v8, :cond_7

    .line 202
    .line 203
    new-instance v8, Lpti0;

    .line 204
    .line 205
    const/16 v11, 0x10

    .line 206
    .line 207
    new-array v11, v11, [Landroidx/compose/ui/Modifier$c;

    .line 208
    .line 209
    invoke-direct {v8, v3, v11}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    if-eqz v6, :cond_8

    .line 213
    .line 214
    invoke-virtual {v8, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v6, v7

    .line 218
    :cond_8
    invoke-virtual {v8, v9}, Lpti0;->d(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_6
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    goto :goto_5

    .line 226
    :cond_a
    if-ne v10, v1, :cond_b

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    :goto_7
    invoke-static {v8}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    goto :goto_4

    .line 234
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    goto :goto_3

    .line 239
    :cond_d
    invoke-virtual {v5}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-eqz v5, :cond_e

    .line 244
    .line 245
    iget-object v4, v5, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 246
    .line 247
    if-eqz v4, :cond_e

    .line 248
    .line 249
    iget-object v4, v4, Lyok0;->e:Lonb1;

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_e
    move-object v4, v7

    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_f
    :goto_8
    return-object v0

    .line 257
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string v1, "Unknown Focusability"

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0
.end method

.method public final z1(Lrkb0;)Landroidx/compose/ui/geometry/Rect;
    .locals 4
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld010;->y1()Lkz00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lkz00;->m:Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    sget-object v1, Lhz00;->a:Lhz00$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lhz00$a;->a()Landroidx/compose/ui/geometry/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {p0}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-static {p1, v1, v2}, Lqkb0;->a(Lrkb0;Lrkb0;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {p0}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {p1, v0, v1}, Lrkb0;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p0}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-wide v0, p1, Luuq0;->c:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Lo980;->e(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    invoke-static {v2, v3, v0, v1}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
