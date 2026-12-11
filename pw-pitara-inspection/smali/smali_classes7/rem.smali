.class public final Lrem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqem;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, -0x4be59619

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lrem;->a:Lthl;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Landroidx/compose/runtime/Composer;Ljava/lang/String;ZZ)J
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    sget-object v0, Lwkc0;->b:Lwkc0;

    .line 9
    .line 10
    const-string v0, "CANCELED"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const p1, -0x2928e9a5

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lmx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lgx6;

    .line 31
    .line 32
    invoke-interface {p1}, Lgx6;->getErrorColors()Litv0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 41
    .line 42
    .line 43
    return-wide p1

    .line 44
    :cond_0
    if-eqz p3, :cond_1

    .line 45
    .line 46
    const p1, -0x2928e145

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lmx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lgx6;

    .line 59
    .line 60
    invoke-interface {p1}, Lgx6;->getLinkColors()Lkzv0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p0}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 69
    .line 70
    .line 71
    return-wide p1

    .line 72
    :cond_1
    if-eqz p2, :cond_2

    .line 73
    .line 74
    const p1, -0x2928d944

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lmx6;->a:Lzmw;

    .line 81
    .line 82
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lgx6;

    .line 87
    .line 88
    invoke-static {p1, p0}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    return-wide p0

    .line 93
    :cond_2
    const p1, -0x2928d17c

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lmx6;->a:Lzmw;

    .line 100
    .line 101
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lgx6;

    .line 106
    .line 107
    invoke-interface {p1}, Lgx6;->getBasicColor()Ld87;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ld87;->b(Landroidx/compose/runtime/Composer;)J

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    return-wide p1
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;)Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "subjectList"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getTeacherIds()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->get_id()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 v1, 0x1

    .line 72
    xor-int/2addr p0, v1

    .line 73
    if-ne p0, v1, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_2
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public static final c(ZZLjava/lang/String;ZLandroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    sget-object v0, Lwkc0;->b:Lwkc0;

    .line 9
    .line 10
    const-string v0, "CANCELED"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const-string v0, "toUpperCase(...)"

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const p0, 0x26dd51ba

    .line 21
    .line 22
    .line 23
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 24
    .line 25
    .line 26
    sget p0, Laex0;->cancelled:I

    .line 27
    .line 28
    invoke-static {p4, p0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-static {p0, p1, v0, p4}, Lvw40;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const p0, 0x26dd5b7a

    .line 42
    .line 43
    .line 44
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    sget p0, Laex0;->upcoming_txt:I

    .line 48
    .line 49
    invoke-static {p4, p0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-static {p0, p1, v0, p4}, Lvw40;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    if-eqz p0, :cond_3

    .line 61
    .line 62
    const p0, 0x26dd5fb0

    .line 63
    .line 64
    .line 65
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    .line 67
    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    const p0, 0x26dd66fa

    .line 71
    .line 72
    .line 73
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    sget p0, Laex0;->ongoing_tag:I

    .line 77
    .line 78
    :goto_0
    invoke-static {p4, p0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-static {p0, p1, v0, p4}, Lvw40;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const p0, 0x26dd6dfa

    .line 90
    .line 91
    .line 92
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget p0, Laex0;->live_tag:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_3
    const p0, 0x26dd7274

    .line 103
    .line 104
    .line 105
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public static final d(Landroidx/compose/runtime/Composer;Ljava/lang/String;ZZ)J
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    sget-object v0, Lwkc0;->b:Lwkc0;

    .line 9
    .line 10
    const-string v0, "CANCELED"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const p1, -0x52df010d

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lmx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lgx6;

    .line 31
    .line 32
    invoke-interface {p1}, Lgx6;->getErrorColors()Litv0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Litv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 41
    .line 42
    .line 43
    return-wide p1

    .line 44
    :cond_0
    if-eqz p3, :cond_1

    .line 45
    .line 46
    const p1, -0x52def86e

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lmx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lgx6;

    .line 59
    .line 60
    invoke-interface {p1}, Lgx6;->getLinkColors()Lkzv0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p0}, Lkzv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 69
    .line 70
    .line 71
    return-wide p1

    .line 72
    :cond_1
    if-eqz p2, :cond_2

    .line 73
    .line 74
    const p1, -0x52deefb1

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lmx6;->a:Lzmw;

    .line 81
    .line 82
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lgx6;

    .line 87
    .line 88
    invoke-static {p1, p0}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    return-wide p0

    .line 93
    :cond_2
    const p1, -0x52dee865

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lmx6;->a:Lzmw;

    .line 100
    .line 101
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lgx6;

    .line 106
    .line 107
    invoke-interface {p1}, Lgx6;->getBasicColor()Ld87;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ld87;->b(Landroidx/compose/runtime/Composer;)J

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    return-wide p1
.end method
