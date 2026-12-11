.class public final Lg94;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzfj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lzfj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lzfj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lzfj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lzfj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "identifier(\"message\")"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lg94;->a:Lzfj0;

    .line 13
    .line 14
    const-string v0, "replaceWith"

    .line 15
    .line 16
    invoke-static {v0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "identifier(\"replaceWith\")"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lg94;->b:Lzfj0;

    .line 26
    .line 27
    const-string v0, "level"

    .line 28
    .line 29
    invoke-static {v0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "identifier(\"level\")"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lg94;->c:Lzfj0;

    .line 39
    .line 40
    const-string v0, "expression"

    .line 41
    .line 42
    invoke-static {v0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "identifier(\"expression\")"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lg94;->d:Lzfj0;

    .line 52
    .line 53
    const-string v0, "imports"

    .line 54
    .line 55
    invoke-static {v0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "identifier(\"imports\")"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lg94;->e:Lzfj0;

    .line 65
    .line 66
    return-void
.end method

.method public static a(Lfma0;)Lshc;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    const-string v1, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "replaceWith"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "level"

    .line 21
    .line 22
    const-string v3, "WARNING"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lshc;

    .line 28
    .line 29
    sget-object v4, Ls161$a;->o:Lu710;

    .line 30
    .line 31
    new-instance v5, Lxz81;

    .line 32
    .line 33
    invoke-direct {v5, v2}, Lxz81;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lkotlin/Pair;

    .line 37
    .line 38
    sget-object v6, Lg94;->d:Lzfj0;

    .line 39
    .line 40
    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ld35;

    .line 44
    .line 45
    sget-object v6, Ld1x;->a:Ld1x;

    .line 46
    .line 47
    new-instance v7, Lf94;

    .line 48
    .line 49
    invoke-direct {v7, p0}, Lf94;-><init>(Lfma0;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Ld35;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lkotlin/Pair;

    .line 56
    .line 57
    sget-object v7, Lg94;->e:Lzfj0;

    .line 58
    .line 59
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    new-array v7, v5, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    aput-object v2, v7, v8

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    aput-object v6, v7, v2

    .line 70
    .line 71
    invoke-static {v7}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-direct {v0, p0, v4, v6}, Lshc;-><init>(Lfma0;Lu710;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lshc;

    .line 79
    .line 80
    sget-object v6, Ls161$a;->m:Lu710;

    .line 81
    .line 82
    new-instance v7, Lxz81;

    .line 83
    .line 84
    const-string v9, "value"

    .line 85
    .line 86
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v7, v1}, Lluo;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lkotlin/Pair;

    .line 93
    .line 94
    sget-object v10, Lg94;->a:Lzfj0;

    .line 95
    .line 96
    invoke-direct {v1, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lh94;

    .line 100
    .line 101
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v7, v0}, Lluo;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lkotlin/Pair;

    .line 108
    .line 109
    sget-object v9, Lg94;->b:Lzfj0;

    .line 110
    .line 111
    invoke-direct {v0, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lnhx;

    .line 115
    .line 116
    sget-object v9, Ls161$a;->n:Lu710;

    .line 117
    .line 118
    invoke-static {v9}, Lw7j;->j(Lu710;)Lw7j;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const-string v10, "topLevel(StandardNames.FqNames.deprecationLevel)"

    .line 123
    .line 124
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v10, "identifier(level)"

    .line 132
    .line 133
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v7, v9, v3}, Lnhx;-><init>(Lw7j;Lzfj0;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lkotlin/Pair;

    .line 140
    .line 141
    sget-object v9, Lg94;->c:Lzfj0;

    .line 142
    .line 143
    invoke-direct {v3, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x3

    .line 147
    new-array v7, v7, [Lkotlin/Pair;

    .line 148
    .line 149
    aput-object v1, v7, v8

    .line 150
    .line 151
    aput-object v0, v7, v2

    .line 152
    .line 153
    aput-object v3, v7, v5

    .line 154
    .line 155
    invoke-static {v7}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {v4, p0, v6, v0}, Lshc;-><init>(Lfma0;Lu710;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    return-object v4
.end method
