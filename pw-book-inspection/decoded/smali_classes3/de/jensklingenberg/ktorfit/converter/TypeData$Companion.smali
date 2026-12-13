.class public final Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/jensklingenberg/ktorfit/converter/TypeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "qualifiedTypename",
        "Ldqh;",
        "typeInfo",
        "Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "createTypeData",
        "(Ljava/lang/String;Ldqh;)Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "ktorfit-lib-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic createTypeData$default(Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;Ljava/lang/String;Ldqh;ILjava/lang/Object;)Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;->createTypeData(Ljava/lang/String;Ldqh;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final createTypeData(Ljava/lang/String;Ldqh;)Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p0, "<"

    .line 8
    .line 9
    invoke-static {p1, p0, p1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ">"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ","

    .line 20
    .line 21
    filled-new-array {v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x6

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v1, v3, v2}, Lkotlin/text/StringsKt;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p2, Ldqh;->b:Lsw8;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_7

    .line 35
    .line 36
    invoke-interface {v1}, Lsw8;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v5, 0xa

    .line 45
    .line 46
    invoke-static {v1, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move v5, v3

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_6

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v7, v5, 0x1

    .line 69
    .line 70
    if-ltz v5, :cond_5

    .line 71
    .line 72
    check-cast v6, Lkotlin/reflect/KTypeProjection;

    .line 73
    .line 74
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    invoke-static {v5}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    :cond_0
    const-string v5, ""

    .line 93
    .line 94
    :cond_1
    iget-object v6, v6, Lkotlin/reflect/KTypeProjection;->b:Lsw8;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-interface {v6}, Lsw8;->d()Lsv8;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v8, v2

    .line 104
    :goto_1
    instance-of v9, v8, Lqv8;

    .line 105
    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    check-cast v8, Lqv8;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object v8, v2

    .line 112
    :goto_2
    if-nez v8, :cond_4

    .line 113
    .line 114
    move-object v5, v2

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    sget-object v9, Lde/jensklingenberg/ktorfit/converter/TypeData;->Companion:Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;

    .line 117
    .line 118
    new-instance v10, Ldqh;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v3}, Lkrh;->A(Lsw8;Z)Ljava/lang/reflect/Type;

    .line 124
    .line 125
    .line 126
    invoke-direct {v10, v8, v6}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v5, v10}, Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;->createTypeData(Ljava/lang/String;Ldqh;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move v5, v7

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-static {}, Ldd3;->o()V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_7
    if-nez v2, :cond_8

    .line 147
    .line 148
    sget-object v2, Lyt5;->a:Lyt5;

    .line 149
    .line 150
    :cond_8
    move-object v5, v2

    .line 151
    new-instance v3, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 152
    .line 153
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/16 v8, 0x8

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    move-object v6, p2

    .line 162
    invoke-direct/range {v3 .. v9}, Lde/jensklingenberg/ktorfit/converter/TypeData;-><init>(Ljava/lang/String;Ljava/util/List;Ldqh;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    return-object v3
.end method
