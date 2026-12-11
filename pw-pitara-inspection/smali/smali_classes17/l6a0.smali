.class public final Ll6a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljf00$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/khazanaKmm/ui/filter/FilterType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/KhazanaContracts$State;Ljf00$a;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/khazanaKmm/KhazanaContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljf00$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/khazanaKmm/ui/filter/FilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "setEvent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "filterType"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "initialBaseFilter"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "subjectCategory"

    .line 22
    .line 23
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "teacherId"

    .line 27
    .line 28
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ll6a0;->a:Ljf00$a;

    .line 35
    .line 36
    iput-object p3, p0, Ll6a0;->b:Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 37
    .line 38
    iput-object p4, p0, Ll6a0;->c:Ljava/util/Map;

    .line 39
    .line 40
    iput-object p5, p0, Ll6a0;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p6, p0, Ll6a0;->e:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/khazanaKmm/KhazanaContracts$State;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/khazanaKmm/KhazanaContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "uiState"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x779b3f65

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    or-int/lit8 v0, p5, 0x6

    .line 14
    .line 15
    and-int/lit8 v1, p5, 0x30

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v0, v1

    .line 31
    :cond_1
    and-int/lit16 v1, p5, 0x180

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit16 v1, p5, 0xc00

    .line 48
    .line 49
    const/16 v2, 0x800

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v1

    .line 64
    :cond_5
    and-int/lit16 v1, v0, 0x493

    .line 65
    .line 66
    const/16 v3, 0x492

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eq v1, v3, :cond_6

    .line 71
    .line 72
    move v1, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    move v1, v4

    .line 75
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 76
    .line 77
    invoke-interface {p4, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_c

    .line 82
    .line 83
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->W()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v1, p5, 0x1

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    :goto_4
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    :goto_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->O()V

    .line 104
    .line 105
    .line 106
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    and-int/lit16 v1, v0, 0x1c00

    .line 109
    .line 110
    if-ne v1, v2, :cond_9

    .line 111
    .line 112
    move v4, v5

    .line 113
    :cond_9
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    or-int/2addr v1, v4

    .line 118
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v1, :cond_a

    .line 123
    .line 124
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-ne v2, v1, :cond_b

    .line 127
    .line 128
    :cond_a
    new-instance v2, Lj6a0;

    .line 129
    .line 130
    invoke-direct {v2, p0, p3}, Lj6a0;-><init>(Ll6a0;Lcom/penpencil/khazanaKmm/KhazanaContracts$State;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    and-int/lit8 v0, v0, 0x7e

    .line 139
    .line 140
    invoke-static {v0, p4, p1, p2, v2}, Lk7a0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    :goto_6
    move-object v5, p1

    .line 144
    goto :goto_7

    .line 145
    :cond_c
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :goto_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_d

    .line 154
    .line 155
    new-instance v3, Lk6a0;

    .line 156
    .line 157
    move-object v4, p0

    .line 158
    move-object v6, p2

    .line 159
    move-object v7, p3

    .line 160
    move v8, p5

    .line 161
    invoke-direct/range {v3 .. v8}, Lk6a0;-><init>(Ll6a0;Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/khazanaKmm/KhazanaContracts$State;I)V

    .line 162
    .line 163
    .line 164
    iput-object v3, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    :cond_d
    return-void
.end method
