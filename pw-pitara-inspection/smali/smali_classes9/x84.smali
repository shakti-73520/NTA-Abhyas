.class public final Lx84;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw84;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lu710;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lu710;

    .line 2
    .line 3
    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu710;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx84;->a:Lu710;

    .line 9
    .line 10
    new-instance v0, Lu710;

    .line 11
    .line 12
    const-string v1, "javax.annotation.meta.TypeQualifier"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lu710;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lx84;->b:Lu710;

    .line 18
    .line 19
    new-instance v0, Lu710;

    .line 20
    .line 21
    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lu710;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lx84;->c:Lu710;

    .line 27
    .line 28
    new-instance v0, Lu710;

    .line 29
    .line 30
    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lu710;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lx84;->d:Lu710;

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    new-array v0, v0, [Lw84;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    sget-object v2, Lw84;->d:Lw84;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    sget-object v3, Lw84;->b:Lw84;

    .line 47
    .line 48
    aput-object v3, v0, v2

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    sget-object v4, Lw84;->c:Lw84;

    .line 52
    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    sget-object v5, Lw84;->f:Lw84;

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    aput-object v5, v0, v6

    .line 59
    .line 60
    sget-object v5, Lw84;->e:Lw84;

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    aput-object v5, v0, v6

    .line 64
    .line 65
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lx84;->e:Ljava/util/List;

    .line 70
    .line 71
    sget-object v5, Lbk90;->c:Lu710;

    .line 72
    .line 73
    new-instance v6, Lh790;

    .line 74
    .line 75
    new-instance v7, Lk7l0;

    .line 76
    .line 77
    sget-object v8, Lj7l0;->c:Lj7l0;

    .line 78
    .line 79
    invoke-direct {v7, v8, v1}, Lk7l0;-><init>(Lj7l0;Z)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-direct {v6, v7, v0, v1}, Lh790;-><init>(Lk7l0;Ljava/util/Collection;Z)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v5, Lbk90;->f:Lu710;

    .line 93
    .line 94
    new-instance v6, Lh790;

    .line 95
    .line 96
    new-instance v9, Lk7l0;

    .line 97
    .line 98
    invoke-direct {v9, v8, v1}, Lk7l0;-><init>(Lj7l0;Z)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v6, v9, v0, v1}, Lh790;-><init>(Lk7l0;Ljava/util/Collection;Z)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-array v5, v3, [Lkotlin/Pair;

    .line 110
    .line 111
    aput-object v7, v5, v1

    .line 112
    .line 113
    aput-object v0, v5, v2

    .line 114
    .line 115
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lx84;->f:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v5, Lu710;

    .line 122
    .line 123
    const-string v6, "javax.annotation.ParametersAreNullableByDefault"

    .line 124
    .line 125
    invoke-direct {v5, v6}, Lu710;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lh790;

    .line 129
    .line 130
    new-instance v7, Lk7l0;

    .line 131
    .line 132
    sget-object v9, Lj7l0;->b:Lj7l0;

    .line 133
    .line 134
    invoke-direct {v7, v9, v1}, Lk7l0;-><init>(Lj7l0;Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-direct {v6, v7, v9}, Lh790;-><init>(Lk7l0;Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lu710;

    .line 152
    .line 153
    const-string v6, "javax.annotation.ParametersAreNonnullByDefault"

    .line 154
    .line 155
    invoke-direct {v5, v6}, Lu710;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lh790;

    .line 159
    .line 160
    new-instance v9, Lk7l0;

    .line 161
    .line 162
    invoke-direct {v9, v8, v1}, Lk7l0;-><init>(Lj7l0;Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-direct {v6, v9, v4}, Lh790;-><init>(Lk7l0;Ljava/util/Collection;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-array v5, v3, [Lkotlin/Pair;

    .line 180
    .line 181
    aput-object v7, v5, v1

    .line 182
    .line 183
    aput-object v4, v5, v2

    .line 184
    .line 185
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lx84;->g:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    new-array v0, v3, [Lu710;

    .line 196
    .line 197
    sget-object v3, Lbk90;->h:Lu710;

    .line 198
    .line 199
    aput-object v3, v0, v1

    .line 200
    .line 201
    sget-object v1, Lbk90;->i:Lu710;

    .line 202
    .line 203
    aput-object v1, v0, v2

    .line 204
    .line 205
    const-string v1, "elements"

    .line 206
    .line 207
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Lx84;->h:Ljava/util/Set;

    .line 215
    .line 216
    return-void
.end method

.method public static final a()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lx84;->g:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lu710;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lx84;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lu710;",
            "Lh790;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lx84;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Lu710;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lx84;->d:Lu710;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Lu710;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lx84;->c:Lu710;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Lu710;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lx84;->b:Lu710;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Lu710;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lx84;->a:Lu710;

    .line 2
    .line 3
    return-object v0
.end method
