.class public final Li3t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lima0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lima0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lal90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lal90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lo2t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lima0$a;->d:Lima0$a;

    .line 2
    .line 3
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Li3t;->b:Ljava/util/Set;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [Lima0$a;

    .line 11
    .line 12
    sget-object v2, Lima0$a;->e:Lima0$a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lima0$a;->h:Lima0$a;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const-string v2, "elements"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Li3t;->c:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v1, Lal90;

    .line 34
    .line 35
    filled-new-array {v3, v3, v0}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, v0}, Lal90;-><init>([I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lal90;

    .line 43
    .line 44
    const/16 v1, 0xb

    .line 45
    .line 46
    filled-new-array {v3, v3, v1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Lal90;-><init>([I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Li3t;->d:Lal90;

    .line 54
    .line 55
    new-instance v0, Lal90;

    .line 56
    .line 57
    const/16 v1, 0xd

    .line 58
    .line 59
    filled-new-array {v3, v3, v1}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Lal90;-><init>([I)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Li3t;->e:Lal90;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lz1p0;Ljma0;)Lo3t;
    .locals 11
    .param p1    # Lz1p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v1, "Could not read data from "

    .line 2
    .line 3
    const-string v0, "descriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "kotlinClass"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljma0;->c()Lima0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, v0, Lima0;->c:[Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lima0;->d:[Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lima0;->a:Lima0$a;

    .line 27
    .line 28
    sget-object v4, Li3t;->c:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, v3

    .line 38
    :goto_0
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    invoke-interface {p2}, Ljma0;->c()Lima0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lima0;->e:[Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :try_start_0
    invoke-static {v2, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->h([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catch Luf80; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Ljma0;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :goto_1
    invoke-virtual {p0}, Li3t;->c()Lo2t;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lo2t;->c:Lr2t$a;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {p2}, Ljma0;->c()Lima0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Lima0;->b:Lal90;

    .line 94
    .line 95
    invoke-virtual {p0}, Li3t;->c()Lo2t;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v2, v2, Lo2t;->c:Lr2t$a;

    .line 100
    .line 101
    invoke-static {v2}, Lt2t;->a(Lr2t;)Lal90;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Lal90;->b(Lal90;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    move-object v0, v3

    .line 112
    :goto_2
    if-nez v0, :cond_4

    .line 113
    .line 114
    :goto_3
    return-object v3

    .line 115
    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v5, v1

    .line 120
    check-cast v5, Lbl90;

    .line 121
    .line 122
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v4, v0

    .line 127
    check-cast v4, Ldiu0;

    .line 128
    .line 129
    new-instance v7, Ldl90;

    .line 130
    .line 131
    invoke-virtual {p0, p2}, Li3t;->d(Ljma0;)Loi70;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, Li3t;->e(Ljma0;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2}, Li3t;->b(Ljma0;)Le3t;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {v7, p2, v4, v5, v0}, Ldl90;-><init>(Ljma0;Ldiu0;Lbl90;Le3t;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lo3t;

    .line 145
    .line 146
    invoke-interface {p2}, Ljma0;->c()Lima0;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object v6, p2, Lima0;->b:Lal90;

    .line 151
    .line 152
    invoke-virtual {p0}, Li3t;->c()Lo2t;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string/jumbo v0, "scope for "

    .line 159
    .line 160
    .line 161
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, " in "

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v10, Lh3t;->c:Lh3t;

    .line 180
    .line 181
    move-object v3, p1

    .line 182
    invoke-direct/range {v2 .. v10}, Lo3t;-><init>(Lz1p0;Ldiu0;Lugj0;Lj5b;Ldl90;Lo2t;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_5
    throw v0
.end method

.method public final b(Ljma0;)Le3t;
    .locals 2

    .line 1
    invoke-virtual {p0}, Li3t;->c()Lo2t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo2t;->c:Lr2t$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljma0;->c()Lima0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lima0;->g:I

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x40

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x20

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Le3t;->b:Le3t;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljma0;->c()Lima0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget p1, p1, Lima0;->g:I

    .line 33
    .line 34
    and-int/lit8 v0, p1, 0x10

    .line 35
    .line 36
    sget-object v1, Le3t;->a:Le3t;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    and-int/lit8 p1, p1, 0x20

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    sget-object p1, Le3t;->c:Le3t;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    return-object v1
.end method

.method public final c()Lo2t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Li3t;->a:Lo2t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "components"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final d(Ljma0;)Loi70;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljma0;",
            ")",
            "Loi70<",
            "Lal90;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Li3t;->c()Lo2t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo2t;->c:Lr2t$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljma0;->c()Lima0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lima0;->b:Lal90;

    .line 15
    .line 16
    invoke-virtual {p0}, Li3t;->c()Lo2t;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lo2t;->c:Lr2t$a;

    .line 21
    .line 22
    invoke-static {v1}, Lt2t;->a(Lr2t;)Lal90;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lal90;->b(Lal90;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance v0, Loi70;

    .line 35
    .line 36
    invoke-interface {p1}, Ljma0;->c()Lima0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lima0;->b:Lal90;

    .line 41
    .line 42
    sget-object v2, Lal90;->g:Lal90;

    .line 43
    .line 44
    invoke-virtual {p0}, Li3t;->c()Lo2t;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lo2t;->c:Lr2t$a;

    .line 49
    .line 50
    invoke-static {v3}, Lt2t;->a(Lr2t;)Lal90;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0}, Li3t;->c()Lo2t;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, Lo2t;->c:Lr2t$a;

    .line 59
    .line 60
    invoke-static {v4}, Lt2t;->a(Lr2t;)Lal90;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {p1}, Ljma0;->c()Lima0;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v5, v5, Lima0;->b:Lal90;

    .line 69
    .line 70
    iget-boolean v5, v5, Lal90;->f:Z

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    move-object v5, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v5, Lal90;->h:Lal90;

    .line 80
    .line 81
    :goto_0
    iget v6, v5, Lj5b;->b:I

    .line 82
    .line 83
    iget v7, v4, Lj5b;->b:I

    .line 84
    .line 85
    if-le v6, v7, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-ge v6, v7, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget v6, v5, Lj5b;->c:I

    .line 92
    .line 93
    iget v7, v4, Lj5b;->c:I

    .line 94
    .line 95
    if-le v6, v7, :cond_4

    .line 96
    .line 97
    :goto_1
    move-object v4, v5

    .line 98
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljma0;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {p1}, Ljma0;->b()Lw7j;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-direct/range {v0 .. v6}, Loi70;-><init>(Lal90;Ljava/lang/Object;Lal90;Lal90;Ljava/lang/String;Lw7j;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public final e(Ljma0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Li3t;->c()Lo2t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo2t;->c:Lr2t$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Li3t;->c()Lo2t;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lo2t;->c:Lr2t$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljma0;->c()Lima0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lima0;->g:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljma0;->c()Lima0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lima0;->b:Lal90;

    .line 34
    .line 35
    sget-object v0, Li3t;->d:Lal90;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lj5b;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final f(Ljma0;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;
    .locals 5
    .param p1    # Ljma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "Could not read data from "

    .line 2
    .line 3
    const-string v1, "kotlinClass"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljma0;->c()Lima0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Lima0;->c:[Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lima0;->d:[Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lima0;->a:Lima0$a;

    .line 22
    .line 23
    sget-object v4, Li3t;->b:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v3

    .line 33
    :goto_0
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    invoke-interface {p1}, Ljma0;->c()Lima0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lima0;->e:[Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :try_start_0
    invoke-static {v2, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->f([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Luf80; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v1

    .line 53
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljma0;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_1
    invoke-virtual {p0}, Li3t;->c()Lo2t;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lo2t;->c:Lr2t$a;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljma0;->c()Lima0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lima0;->b:Lal90;

    .line 89
    .line 90
    invoke-virtual {p0}, Li3t;->c()Lo2t;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, Lo2t;->c:Lr2t$a;

    .line 95
    .line 96
    invoke-static {v2}, Lt2t;->a(Lr2t;)Lal90;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lal90;->b(Lal90;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    move-object v0, v3

    .line 107
    :goto_2
    if-nez v0, :cond_4

    .line 108
    .line 109
    :goto_3
    return-object v3

    .line 110
    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lbl90;

    .line 115
    .line 116
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Luhu0;

    .line 121
    .line 122
    new-instance v2, Llma0;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Li3t;->d(Ljma0;)Loi70;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Li3t;->e(Ljma0;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Li3t;->b(Ljma0;)Le3t;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-direct {v2, p1, v3}, Llma0;-><init>(Ljma0;Le3t;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;

    .line 138
    .line 139
    invoke-interface {p1}, Ljma0;->c()Lima0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, Lima0;->b:Lal90;

    .line 144
    .line 145
    invoke-direct {v3, v1, v0, p1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;-><init>(Lugj0;Luhu0;Lj5b;Lsu51;)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :cond_5
    throw v0
.end method
