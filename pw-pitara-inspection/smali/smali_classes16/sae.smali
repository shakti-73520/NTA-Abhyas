.class public final Lsae;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;
    .locals 7
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "keys"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onItemViewed"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 p5, p5, 0x2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    sget-object p5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    array-length p5, p0

    .line 20
    invoke-static {p0, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    array-length v1, p5

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v3, v1, :cond_1

    .line 29
    .line 30
    aget-object v5, p5, v3

    .line 31
    .line 32
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    or-int/2addr v4, v5

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    if-ne p5, v1, :cond_3

    .line 49
    .line 50
    :cond_2
    invoke-static {p3}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    :cond_3
    check-cast p5, Lbq51;

    .line 55
    .line 56
    array-length v3, p0

    .line 57
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    and-int/lit8 v4, p4, 0x70

    .line 66
    .line 67
    xor-int/lit8 v4, v4, 0x30

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    if-le v4, v5, :cond_4

    .line 73
    .line 74
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    :cond_4
    and-int/lit8 v4, p4, 0x30

    .line 81
    .line 82
    if-ne v4, v5, :cond_6

    .line 83
    .line 84
    :cond_5
    move v4, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    move v4, v2

    .line 87
    :goto_1
    or-int/2addr v3, v4

    .line 88
    and-int/lit16 v4, p4, 0x380

    .line 89
    .line 90
    xor-int/lit16 v4, v4, 0x180

    .line 91
    .line 92
    const/16 v5, 0x100

    .line 93
    .line 94
    if-le v4, v5, :cond_7

    .line 95
    .line 96
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_8

    .line 101
    .line 102
    :cond_7
    and-int/lit16 p4, p4, 0x180

    .line 103
    .line 104
    if-ne p4, v5, :cond_9

    .line 105
    .line 106
    :cond_8
    move v2, v6

    .line 107
    :cond_9
    or-int p4, v3, v2

    .line 108
    .line 109
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez p4, :cond_a

    .line 114
    .line 115
    if-ne v2, v1, :cond_b

    .line 116
    .line 117
    :cond_a
    new-instance v2, Lsae$a;

    .line 118
    .line 119
    invoke-direct {v2, p5, p1, p2, v0}, Lsae$a;-><init>(Lbq51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    invoke-static {p0, v2, p3}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p0, :cond_c

    .line 139
    .line 140
    if-ne p1, v1, :cond_d

    .line 141
    .line 142
    :cond_c
    new-instance p1, Lqae;

    .line 143
    .line 144
    invoke-direct {p1, p5}, Lqae;-><init>(Lbq51;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_d
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 153
    .line 154
    return-object p1
.end method
