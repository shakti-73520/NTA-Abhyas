.class public final Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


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
        "Lqrg1;",
        "typeInfo",
        "Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "createTypeData",
        "(Ljava/lang/String;Lqrg1;)Lde/jensklingenberg/ktorfit/converter/TypeData;",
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createTypeData$default(Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;Ljava/lang/String;Lqrg1;ILjava/lang/Object;)Lde/jensklingenberg/ktorfit/converter/TypeData;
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
    invoke-virtual {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;->createTypeData(Ljava/lang/String;Lqrg1;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final createTypeData(Ljava/lang/String;Lqrg1;)Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqrg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "qualifiedTypename"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "typeInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "<"

    .line 13
    .line 14
    invoke-static {p1, v0, p1}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, ">"

    .line 19
    .line 20
    invoke-static {v1, v2, v1}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, ","

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x6

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v1, v2, v4, v4, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p2, Lqrg1;->b:Lux90;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    invoke-interface {v2}, Lux90;->getArguments()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v6, 0xa

    .line 52
    .line 53
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    add-int/lit8 v7, v4, 0x1

    .line 75
    .line 76
    if-ltz v4, :cond_5

    .line 77
    .line 78
    check-cast v6, Lkotlin/reflect/KTypeProjection;

    .line 79
    .line 80
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    :cond_0
    const-string v4, ""

    .line 99
    .line 100
    :cond_1
    invoke-virtual {v6}, Lkotlin/reflect/KTypeProjection;->getType()Lux90;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    invoke-interface {v6}, Lux90;->f()Ldu90;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v8, v3

    .line 112
    :goto_1
    instance-of v9, v8, Lwt90;

    .line 113
    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    check-cast v8, Lwt90;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v8, v3

    .line 120
    :goto_2
    if-nez v8, :cond_4

    .line 121
    .line 122
    move-object v4, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    sget-object v9, Lde/jensklingenberg/ktorfit/converter/TypeData;->Companion:Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;

    .line 125
    .line 126
    new-instance v10, Lqrg1;

    .line 127
    .line 128
    const-string v11, "<this>"

    .line 129
    .line 130
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lqug1;->d(Lux90;)Ljava/lang/reflect/Type;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const-string/jumbo v12, "type"

    .line 138
    .line 139
    .line 140
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v12, "reifiedType"

    .line 144
    .line 145
    .line 146
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v10, v8, v6}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v4, v10}, Lde/jensklingenberg/ktorfit/converter/TypeData$Companion;->createTypeData(Ljava/lang/String;Lqrg1;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :goto_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move v4, v7

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 162
    .line 163
    .line 164
    throw v3

    .line 165
    :cond_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_7
    if-nez v3, :cond_8

    .line 170
    .line 171
    sget-object v3, Ld1x;->a:Ld1x;

    .line 172
    .line 173
    :cond_8
    move-object v6, v3

    .line 174
    new-instance v4, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 175
    .line 176
    invoke-static {p1, v0, p1}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/16 v9, 0x8

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    move-object v7, p2

    .line 185
    invoke-direct/range {v4 .. v10}, Lde/jensklingenberg/ktorfit/converter/TypeData;-><init>(Ljava/lang/String;Ljava/util/List;Lqrg1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    return-object v4
.end method
