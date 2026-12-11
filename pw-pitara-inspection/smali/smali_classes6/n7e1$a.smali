.class public final Ln7e1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Litj;Litj;Ln7e1;Landroidx/compose/runtime/Composer;II)V
    .locals 7
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ln7e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$this$"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x51911005

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 p4, p5, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p5

    .line 34
    :goto_1
    and-int/lit8 v0, p6, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    or-int/lit8 p4, p4, 0x30

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    and-int/lit8 v1, p5, 0x30

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr p4, v1

    .line 57
    :cond_4
    :goto_3
    and-int/lit8 v1, p6, 0x4

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    or-int/lit16 p4, p4, 0x180

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    and-int/lit16 v2, p5, 0x180

    .line 65
    .line 66
    if-nez v2, :cond_7

    .line 67
    .line 68
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    const/16 v2, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v2, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr p4, v2

    .line 80
    :cond_7
    :goto_5
    and-int/lit16 v2, p5, 0xc00

    .line 81
    .line 82
    if-nez v2, :cond_a

    .line 83
    .line 84
    and-int/lit16 v2, p5, 0x1000

    .line 85
    .line 86
    if-nez v2, :cond_8

    .line 87
    .line 88
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_6
    if-eqz v2, :cond_9

    .line 98
    .line 99
    const/16 v2, 0x800

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_9
    const/16 v2, 0x400

    .line 103
    .line 104
    :goto_7
    or-int/2addr p4, v2

    .line 105
    :cond_a
    and-int/lit16 v2, p4, 0x493

    .line 106
    .line 107
    const/16 v3, 0x492

    .line 108
    .line 109
    if-eq v2, v3, :cond_b

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    goto :goto_8

    .line 113
    :cond_b
    const/4 v2, 0x0

    .line 114
    :goto_8
    and-int/lit8 v3, p4, 0x1

    .line 115
    .line 116
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_e

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    if-eqz v0, :cond_c

    .line 124
    .line 125
    move-object v3, v2

    .line 126
    goto :goto_9

    .line 127
    :cond_c
    move-object v3, p1

    .line 128
    :goto_9
    if-eqz v1, :cond_d

    .line 129
    .line 130
    move-object v4, v2

    .line 131
    goto :goto_a

    .line 132
    :cond_d
    move-object v4, p2

    .line 133
    :goto_a
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    and-int/lit16 v6, p4, 0x1ffe

    .line 136
    .line 137
    move-object v2, p0

    .line 138
    move-object v1, p3

    .line 139
    invoke-interface/range {v1 .. v6}, Ln7e1;->p(Landroidx/compose/ui/Modifier;Litj;Litj;Landroidx/compose/runtime/Composer;I)V

    .line 140
    .line 141
    .line 142
    move-object p4, v1

    .line 143
    move-object p2, v3

    .line 144
    move-object p3, v4

    .line 145
    goto :goto_b

    .line 146
    :cond_e
    move-object v2, p0

    .line 147
    move-object p4, p3

    .line 148
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    move-object p3, p2

    .line 152
    move-object p2, p1

    .line 153
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_f

    .line 158
    .line 159
    new-instance p0, Lm7e1;

    .line 160
    .line 161
    move-object p1, v2

    .line 162
    invoke-direct/range {p0 .. p6}, Lm7e1;-><init>(Landroidx/compose/ui/Modifier;Litj;Litj;Ln7e1;II)V

    .line 163
    .line 164
    .line 165
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_f
    return-void
.end method
