.class public final Losx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "firstTimeRatingGiven"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onChangedGivenRating"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x380dcbf2

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    and-int/lit8 v0, p1, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p1

    .line 34
    :goto_1
    and-int/lit8 v1, p1, 0x30

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, p1, 0x180

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 69
    .line 70
    const/16 v4, 0x92

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eq v1, v4, :cond_6

    .line 75
    .line 76
    move v1, v6

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v1, v5

    .line 79
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 80
    .line 81
    invoke-interface {p2, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_d

    .line 86
    .line 87
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    and-int/lit8 v1, v0, 0x70

    .line 90
    .line 91
    if-ne v1, v2, :cond_7

    .line 92
    .line 93
    move v1, v6

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v1, v5

    .line 96
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-nez v1, :cond_8

    .line 103
    .line 104
    if-ne v2, v4, :cond_9

    .line 105
    .line 106
    :cond_8
    new-instance v2, Lmsx0;

    .line 107
    .line 108
    invoke-direct {v2, p3}, Lmsx0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    and-int/lit8 v1, v0, 0xe

    .line 117
    .line 118
    invoke-static {p0, v2, p2, v1}, Lx9h1;->a(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    and-int/lit16 v0, v0, 0x380

    .line 122
    .line 123
    if-ne v0, v3, :cond_a

    .line 124
    .line 125
    move v5, v6

    .line 126
    :cond_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v5, :cond_b

    .line 131
    .line 132
    if-ne v0, v4, :cond_c

    .line 133
    .line 134
    :cond_b
    new-instance v0, La26;

    .line 135
    .line 136
    invoke-direct {v0, p4, v6}, La26;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-static {p0, v0, p2, v1}, Lil30;->a(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_d
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_e

    .line 156
    .line 157
    new-instance v0, Lnsx0;

    .line 158
    .line 159
    invoke-direct {v0, p0, p1, p3, p4}, Lnsx0;-><init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    :cond_e
    return-void
.end method
