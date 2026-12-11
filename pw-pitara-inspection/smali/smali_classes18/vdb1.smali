.class public final Lvdb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lvdb1;->a:Lfti0;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lvdb1;->b:Lfti0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lvdb1;->c:Luri0;

    .line 24
    .line 25
    sget-object v0, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lvdb1;->d:Lfti0;

    .line 36
    .line 37
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lvdb1;->e:Lfti0;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lkqp;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x5ebf89d4

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v0

    .line 27
    :goto_0
    or-int/2addr p2, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p2, p3

    .line 30
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr p2, v1

    .line 47
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 48
    .line 49
    const/16 v3, 0x12

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v1, v3, :cond_4

    .line 54
    .line 55
    move v1, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v1, v4

    .line 58
    :goto_3
    and-int/lit8 v3, p2, 0x1

    .line 59
    .line 60
    invoke-interface {v5, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_9

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object v1, p0, Lvdb1;->b:Lfti0;

    .line 69
    .line 70
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    const v1, -0xc752986    # -2.1999727E31f

    .line 83
    .line 84
    .line 85
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lvdb1;->d:Lfti0;

    .line 89
    .line 90
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p0, Lvdb1;->e:Lfti0;

    .line 97
    .line 98
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    and-int/lit8 v7, p2, 0x70

    .line 105
    .line 106
    if-ne v7, v2, :cond_5

    .line 107
    .line 108
    move v4, v6

    .line 109
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne v2, v4, :cond_7

    .line 118
    .line 119
    :cond_6
    new-instance v2, Lyhg0;

    .line 120
    .line 121
    invoke-direct {v2, p0, v0}, Lyhg0;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    move-object v4, v2

    .line 128
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    and-int/lit8 v6, p2, 0xe

    .line 131
    .line 132
    move-object v2, v1

    .line 133
    move-object v1, p1

    .line 134
    invoke-static/range {v1 .. v6}, Lmn00;->b(Lkqp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    move-object v1, p1

    .line 142
    const p1, -0xc711d72

    .line 143
    .line 144
    .line 145
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    move-object v1, p1

    .line 153
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 154
    .line 155
    .line 156
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    new-instance p2, Ludb1;

    .line 163
    .line 164
    invoke-direct {p2, p0, v1, p3}, Ludb1;-><init>(Lvdb1;Lkqp;I)V

    .line 165
    .line 166
    .line 167
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    :cond_a
    return-void
.end method

.method public final b(Lkqp;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x7977ffa6

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p3, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p3

    .line 29
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 47
    .line 48
    const/16 v3, 0x12

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v1, v3, :cond_4

    .line 53
    .line 54
    move v1, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v1, v4

    .line 57
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 58
    .line 59
    invoke-interface {p2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_c

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v1, p0, Lvdb1;->a:Lfti0;

    .line 68
    .line 69
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_b

    .line 80
    .line 81
    const v1, -0x735d9f72

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v1, v0, 0x70

    .line 88
    .line 89
    if-ne v1, v2, :cond_5

    .line 90
    .line 91
    move v3, v5

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v3, v4

    .line 94
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 99
    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    if-ne v6, v7, :cond_7

    .line 103
    .line 104
    :cond_6
    new-instance v6, Lrdb1;

    .line 105
    .line 106
    invoke-direct {v6, p0}, Lrdb1;-><init>(Lvdb1;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    if-ne v1, v2, :cond_8

    .line 115
    .line 116
    move v4, v5

    .line 117
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v4, :cond_9

    .line 122
    .line 123
    if-ne v1, v7, :cond_a

    .line 124
    .line 125
    :cond_9
    new-instance v1, Lsdb1;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lsdb1;-><init>(Lvdb1;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    and-int/lit8 v0, v0, 0xe

    .line 136
    .line 137
    invoke-static {p1, v6, v1, p2, v0}, Lmn00;->a(Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_b
    const v0, -0x73579c58

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_d

    .line 162
    .line 163
    new-instance v0, Ltdb1;

    .line 164
    .line 165
    invoke-direct {v0, p0, p1, p3}, Ltdb1;-><init>(Lvdb1;Lkqp;I)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    :cond_d
    return-void
.end method
