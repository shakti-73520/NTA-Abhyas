.class public final Lio/sentry/android/core/internal/threaddump/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lio/sentry/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lj541;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\"(.*)\" (.*) ?prio=(\\d+)\\s+tid=(\\d+)\\s*(.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->f:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\"(.*)\" (.*) ?sysTid=(\\d+)"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->g:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, " *(?:native: )?#(\\d+) \\S+ ([0-9a-fA-F]+)\\s+((.*?)(?:\\s+\\(deleted\\))?(?:\\s+\\(offset (.*?)\\))?)(?:\\s+\\((?:\\?\\?\\?|(.*?)(?:\\+(\\d+))?)\\))?(?:\\s+\\(BuildId: (.*?)\\))?"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->h:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, " *at (?:(.+)\\.)?([^.]+)\\.([^.]+)\\((.*):([\\d-]+)\\)"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->i:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, " *at (?:(.+)\\.)?([^.]+)\\.([^.]+)\\(Native method\\)"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->j:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, " *- locked \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->k:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, " *- sleeping on \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->l:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, " *- waiting on \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->m:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, " *- waiting to lock \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)"

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->n:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v0, " *- waiting to lock \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)(?: held by thread (\\d+))"

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->o:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-string v0, " *- waiting to lock an unknown object"

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->p:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    const-string v0, "\\s+"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lio/sentry/android/core/internal/threaddump/c;->q:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Lio/sentry/g0;Z)V
    .locals 0
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/internal/threaddump/c;->a:Lio/sentry/g0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lio/sentry/android/core/internal/threaddump/c;->b:Z

    .line 7
    .line 8
    new-instance p2, Lj541;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lj541;-><init>(Lio/sentry/g0;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lio/sentry/android/core/internal/threaddump/c;->c:Lj541;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/sentry/android/core/internal/threaddump/c;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lio/sentry/android/core/internal/threaddump/c;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lio/sentry/protocol/b0;Lio/sentry/z;)V
    .locals 4
    .param p0    # Lio/sentry/protocol/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/sentry/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/protocol/b0;->j:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Lio/sentry/z;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lio/sentry/z;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v2, v1, Lio/sentry/z;->a:I

    .line 21
    .line 22
    iget p1, p1, Lio/sentry/z;->a:I

    .line 23
    .line 24
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v1, Lio/sentry/z;->a:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p1, Lio/sentry/z;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lio/sentry/z;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iget v3, p1, Lio/sentry/z;->a:I

    .line 39
    .line 40
    iput v3, v2, Lio/sentry/z;->a:I

    .line 41
    .line 42
    iput-object v1, v2, Lio/sentry/z;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lio/sentry/z;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v3, v2, Lio/sentry/z;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lio/sentry/z;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, v2, Lio/sentry/z;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p1, Lio/sentry/z;->e:Ljava/lang/Long;

    .line 53
    .line 54
    iput-object v3, v2, Lio/sentry/z;->e:Ljava/lang/Long;

    .line 55
    .line 56
    iget-object p1, p1, Lio/sentry/z;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-static {p1}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v2, Lio/sentry/z;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_0
    iput-object v0, p0, Lio/sentry/protocol/b0;->j:Ljava/util/Map;

    .line 68
    .line 69
    return-void
.end method

.method public static b(Ljava/util/regex/Matcher;I)Ljava/lang/Long;
    .locals 0
    .param p0    # Ljava/util/regex/Matcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z
    .locals 0
    .param p0    # Ljava/util/regex/Matcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method


# virtual methods
.method public final d(Lio/sentry/android/core/internal/threaddump/b;)V
    .locals 32
    .param p1    # Lio/sentry/android/core/internal/threaddump/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lio/sentry/android/core/internal/threaddump/b;->b:I

    .line 6
    .line 7
    sget-object v3, Lio/sentry/android/core/internal/threaddump/c;->f:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v6, Lio/sentry/android/core/internal/threaddump/c;->g:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    :goto_0
    iget v8, v1, Lio/sentry/android/core/internal/threaddump/b;->c:I

    .line 22
    .line 23
    if-ge v8, v2, :cond_24

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/sentry/android/core/internal/threaddump/b;->a()Lio/sentry/android/core/internal/threaddump/a;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/4 v9, 0x0

    .line 30
    const-string v10, "Internal error while parsing thread dump."

    .line 31
    .line 32
    iget-object v11, v0, Lio/sentry/android/core/internal/threaddump/c;->a:Lio/sentry/g0;

    .line 33
    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    invoke-virtual {v11}, Lio/sentry/g0;->getLogger()Lw360;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 41
    .line 42
    new-array v3, v9, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v1, v2, v10, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v8, v8, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5, v8}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-nez v12, :cond_2

    .line 55
    .line 56
    invoke-static {v7, v8}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move/from16 v30, v2

    .line 64
    .line 65
    move-object/from16 v21, v3

    .line 66
    .line 67
    move-object/from16 v27, v4

    .line 68
    .line 69
    move-object/from16 v22, v5

    .line 70
    .line 71
    move-object/from16 v23, v6

    .line 72
    .line 73
    move-object/from16 v24, v7

    .line 74
    .line 75
    goto/16 :goto_13

    .line 76
    .line 77
    :cond_2
    :goto_1
    iget v8, v1, Lio/sentry/android/core/internal/threaddump/b;->c:I

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    sub-int/2addr v8, v12

    .line 81
    iput v8, v1, Lio/sentry/android/core/internal/threaddump/b;->c:I

    .line 82
    .line 83
    new-instance v8, Lio/sentry/protocol/b0;

    .line 84
    .line 85
    invoke-direct {v8}, Lio/sentry/protocol/b0;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    iget v15, v1, Lio/sentry/android/core/internal/threaddump/b;->c:I

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    if-ge v15, v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lio/sentry/android/core/internal/threaddump/b;->a()Lio/sentry/android/core/internal/threaddump/a;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    if-nez v15, :cond_4

    .line 107
    .line 108
    invoke-virtual {v11}, Lio/sentry/g0;->getLogger()Lw360;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v11, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 113
    .line 114
    new-array v9, v9, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v8, v11, v10, v9}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_2
    move/from16 v30, v2

    .line 120
    .line 121
    move-object/from16 v21, v3

    .line 122
    .line 123
    move-object/from16 v27, v4

    .line 124
    .line 125
    move-object/from16 v22, v5

    .line 126
    .line 127
    move-object/from16 v23, v6

    .line 128
    .line 129
    move-object/from16 v24, v7

    .line 130
    .line 131
    move-object/from16 v8, v16

    .line 132
    .line 133
    goto/16 :goto_12

    .line 134
    .line 135
    :cond_4
    iget-object v15, v15, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v13, v15}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    const-string v12, "No thread id in the dump, skipping thread."

    .line 142
    .line 143
    const/4 v9, 0x4

    .line 144
    if-eqz v17, :cond_7

    .line 145
    .line 146
    invoke-static {v13, v9}, Lio/sentry/android/core/internal/threaddump/c;->b(Ljava/util/regex/Matcher;I)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-nez v14, :cond_5

    .line 151
    .line 152
    invoke-virtual {v11}, Lio/sentry/g0;->getLogger()Lw360;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v9, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    new-array v10, v10, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {v8, v9, v12, v10}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    iput-object v14, v8, Lio/sentry/protocol/b0;->a:Ljava/lang/Long;

    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    iput-object v14, v8, Lio/sentry/protocol/b0;->c:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v12, 0x5

    .line 175
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-eqz v13, :cond_9

    .line 180
    .line 181
    const-string v12, " "

    .line 182
    .line 183
    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_6

    .line 188
    .line 189
    const/16 v12, 0x20

    .line 190
    .line 191
    invoke-virtual {v13, v12}, Ljava/lang/String;->indexOf(I)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-virtual {v13, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    iput-object v12, v8, Lio/sentry/protocol/b0;->d:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    iput-object v13, v8, Lio/sentry/protocol/b0;->d:Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-static {v14, v15}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_9

    .line 211
    .line 212
    const/4 v13, 0x3

    .line 213
    invoke-static {v14, v13}, Lio/sentry/android/core/internal/threaddump/c;->b(Ljava/util/regex/Matcher;I)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    if-nez v15, :cond_8

    .line 218
    .line 219
    invoke-virtual {v11}, Lio/sentry/g0;->getLogger()Lw360;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v9, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    new-array v10, v14, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-interface {v8, v9, v12, v10}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    iput-object v15, v8, Lio/sentry/protocol/b0;->a:Ljava/lang/Long;

    .line 233
    .line 234
    const/4 v12, 0x1

    .line 235
    invoke-virtual {v14, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    iput-object v13, v8, Lio/sentry/protocol/b0;->c:Ljava/lang/String;

    .line 240
    .line 241
    :cond_9
    :goto_3
    iget-object v12, v8, Lio/sentry/protocol/b0;->c:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v12, :cond_b

    .line 244
    .line 245
    const-string v13, "main"

    .line 246
    .line 247
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    iput-object v13, v8, Lio/sentry/protocol/b0;->h:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    iput-object v13, v8, Lio/sentry/protocol/b0;->e:Ljava/lang/Boolean;

    .line 262
    .line 263
    if-eqz v12, :cond_a

    .line 264
    .line 265
    iget-boolean v12, v0, Lio/sentry/android/core/internal/threaddump/c;->b:Z

    .line 266
    .line 267
    if-nez v12, :cond_a

    .line 268
    .line 269
    const/4 v12, 0x1

    .line 270
    goto :goto_4

    .line 271
    :cond_a
    const/4 v12, 0x0

    .line 272
    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    iput-object v12, v8, Lio/sentry/protocol/b0;->f:Ljava/lang/Boolean;

    .line 277
    .line 278
    :cond_b
    new-instance v12, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    sget-object v13, Lio/sentry/android/core/internal/threaddump/c;->h:Ljava/util/regex/Pattern;

    .line 284
    .line 285
    invoke-virtual {v13, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    sget-object v14, Lio/sentry/android/core/internal/threaddump/c;->i:Ljava/util/regex/Pattern;

    .line 290
    .line 291
    invoke-virtual {v14, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    sget-object v15, Lio/sentry/android/core/internal/threaddump/c;->j:Ljava/util/regex/Pattern;

    .line 296
    .line 297
    invoke-virtual {v15, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    sget-object v9, Lio/sentry/android/core/internal/threaddump/c;->k:Ljava/util/regex/Pattern;

    .line 302
    .line 303
    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    move-object/from16 v21, v3

    .line 308
    .line 309
    sget-object v3, Lio/sentry/android/core/internal/threaddump/c;->m:Ljava/util/regex/Pattern;

    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    move-object/from16 v22, v5

    .line 316
    .line 317
    sget-object v5, Lio/sentry/android/core/internal/threaddump/c;->l:Ljava/util/regex/Pattern;

    .line 318
    .line 319
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object/from16 v23, v6

    .line 324
    .line 325
    sget-object v6, Lio/sentry/android/core/internal/threaddump/c;->o:Ljava/util/regex/Pattern;

    .line 326
    .line 327
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    move-object/from16 v24, v7

    .line 332
    .line 333
    sget-object v7, Lio/sentry/android/core/internal/threaddump/c;->n:Ljava/util/regex/Pattern;

    .line 334
    .line 335
    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    move-object/from16 v25, v11

    .line 340
    .line 341
    sget-object v11, Lio/sentry/android/core/internal/threaddump/c;->p:Ljava/util/regex/Pattern;

    .line 342
    .line 343
    invoke-virtual {v11, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    move-object/from16 v26, v11

    .line 348
    .line 349
    sget-object v11, Lio/sentry/android/core/internal/threaddump/c;->q:Ljava/util/regex/Pattern;

    .line 350
    .line 351
    invoke-virtual {v11, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    move-object/from16 v27, v4

    .line 356
    .line 357
    move-object/from16 v28, v11

    .line 358
    .line 359
    move-object/from16 v4, v16

    .line 360
    .line 361
    :goto_5
    iget v11, v1, Lio/sentry/android/core/internal/threaddump/b;->c:I

    .line 362
    .line 363
    if-ge v11, v2, :cond_c

    .line 364
    .line 365
    invoke-virtual {v1}, Lio/sentry/android/core/internal/threaddump/b;->a()Lio/sentry/android/core/internal/threaddump/a;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    if-nez v11, :cond_d

    .line 370
    .line 371
    invoke-virtual/range {v25 .. v25}, Lio/sentry/g0;->getLogger()Lw360;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v4, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    new-array v5, v5, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-interface {v3, v4, v10, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    move/from16 v30, v2

    .line 384
    .line 385
    goto/16 :goto_11

    .line 386
    .line 387
    :cond_d
    const/16 v20, 0x0

    .line 388
    .line 389
    iget-object v11, v11, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v14, v11}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v29

    .line 395
    iget-object v1, v0, Lio/sentry/android/core/internal/threaddump/c;->c:Lj541;

    .line 396
    .line 397
    move/from16 v30, v2

    .line 398
    .line 399
    const-string v2, "."

    .line 400
    .line 401
    move-object/from16 v31, v10

    .line 402
    .line 403
    const/4 v10, 0x2

    .line 404
    if-eqz v29, :cond_11

    .line 405
    .line 406
    new-instance v4, Lio/sentry/protocol/z;

    .line 407
    .line 408
    invoke-direct {v4}, Lio/sentry/protocol/z;-><init>()V

    .line 409
    .line 410
    .line 411
    move-object/from16 v29, v7

    .line 412
    .line 413
    const/4 v11, 0x1

    .line 414
    invoke-virtual {v14, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v14, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-static {v7, v2, v10}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iput-object v2, v4, Lio/sentry/protocol/z;->f:Ljava/lang/String;

    .line 427
    .line 428
    const/4 v7, 0x3

    .line 429
    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    iput-object v10, v4, Lio/sentry/protocol/z;->e:Ljava/lang/String;

    .line 434
    .line 435
    const/4 v7, 0x4

    .line 436
    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    iput-object v10, v4, Lio/sentry/protocol/z;->d:Ljava/lang/String;

    .line 441
    .line 442
    const/4 v7, 0x5

    .line 443
    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    if-eqz v10, :cond_f

    .line 448
    .line 449
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    if-nez v11, :cond_e

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_e
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    if-ltz v10, :cond_f

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_f
    :goto_6
    move-object/from16 v11, v16

    .line 468
    .line 469
    :goto_7
    iput-object v11, v4, Lio/sentry/protocol/z;->g:Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Lj541;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iput-object v1, v4, Lio/sentry/protocol/z;->k:Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-object/from16 v19, v14

    .line 481
    .line 482
    :cond_10
    :goto_8
    move-object/from16 v2, v26

    .line 483
    .line 484
    move-object/from16 v7, v28

    .line 485
    .line 486
    move-object/from16 v1, v29

    .line 487
    .line 488
    const/4 v10, 0x3

    .line 489
    const/4 v14, 0x1

    .line 490
    goto/16 :goto_10

    .line 491
    .line 492
    :cond_11
    move-object/from16 v29, v7

    .line 493
    .line 494
    const/4 v7, 0x5

    .line 495
    invoke-static {v13, v11}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v19

    .line 499
    const/16 v7, 0x8

    .line 500
    .line 501
    if-eqz v19, :cond_17

    .line 502
    .line 503
    new-instance v1, Lio/sentry/protocol/z;

    .line 504
    .line 505
    invoke-direct {v1}, Lio/sentry/protocol/z;-><init>()V

    .line 506
    .line 507
    .line 508
    const/4 v2, 0x3

    .line 509
    invoke-virtual {v13, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iput-object v4, v1, Lio/sentry/protocol/z;->l:Ljava/lang/String;

    .line 514
    .line 515
    const/4 v2, 0x6

    .line 516
    invoke-virtual {v13, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    iput-object v2, v1, Lio/sentry/protocol/z;->e:Ljava/lang/String;

    .line 521
    .line 522
    const/4 v2, 0x7

    .line 523
    invoke-virtual {v13, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-eqz v2, :cond_13

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-nez v4, :cond_12

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    goto :goto_a

    .line 545
    :cond_13
    :goto_9
    move-object/from16 v2, v16

    .line 546
    .line 547
    :goto_a
    iput-object v2, v1, Lio/sentry/protocol/z;->g:Ljava/lang/Integer;

    .line 548
    .line 549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v4, "0x"

    .line 552
    .line 553
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iput-object v2, v1, Lio/sentry/protocol/z;->q:Ljava/lang/String;

    .line 568
    .line 569
    const-string v2, "native"

    .line 570
    .line 571
    iput-object v2, v1, Lio/sentry/protocol/z;->n:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v13, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    if-nez v2, :cond_14

    .line 578
    .line 579
    move-object/from16 v4, v16

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_14
    invoke-static {v2}, Lio/sentry/android/core/internal/util/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    :goto_b
    if-eqz v4, :cond_16

    .line 587
    .line 588
    iget-object v7, v0, Lio/sentry/android/core/internal/threaddump/c;->d:Ljava/util/HashMap;

    .line 589
    .line 590
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    if-nez v10, :cond_15

    .line 595
    .line 596
    new-instance v10, Lio/sentry/protocol/DebugImage;

    .line 597
    .line 598
    invoke-direct {v10}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v10, v4}, Lio/sentry/protocol/DebugImage;->setDebugId(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    const-string v11, "elf"

    .line 605
    .line 606
    invoke-virtual {v10, v11}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v19, v14

    .line 610
    .line 611
    const/4 v11, 0x4

    .line 612
    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    invoke-virtual {v10, v14}, Lio/sentry/protocol/DebugImage;->setCodeFile(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10, v2}, Lio/sentry/protocol/DebugImage;->setCodeId(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_15
    move-object/from16 v19, v14

    .line 627
    .line 628
    :goto_c
    const-string v2, "rel:"

    .line 629
    .line 630
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    iput-object v2, v1, Lio/sentry/protocol/z;->r:Ljava/lang/String;

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_16
    move-object/from16 v19, v14

    .line 638
    .line 639
    :goto_d
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-object/from16 v4, v16

    .line 643
    .line 644
    goto/16 :goto_8

    .line 645
    .line 646
    :cond_17
    move-object/from16 v19, v14

    .line 647
    .line 648
    invoke-static {v15, v11}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v14

    .line 652
    if-eqz v14, :cond_18

    .line 653
    .line 654
    new-instance v4, Lio/sentry/protocol/z;

    .line 655
    .line 656
    invoke-direct {v4}, Lio/sentry/protocol/z;-><init>()V

    .line 657
    .line 658
    .line 659
    const/4 v11, 0x1

    .line 660
    invoke-virtual {v15, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-virtual {v15, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    invoke-static {v7, v2, v10}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    iput-object v2, v4, Lio/sentry/protocol/z;->f:Ljava/lang/String;

    .line 673
    .line 674
    const/4 v7, 0x3

    .line 675
    invoke-virtual {v15, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    iput-object v10, v4, Lio/sentry/protocol/z;->e:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v1, v2}, Lj541;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iput-object v1, v4, Lio/sentry/protocol/z;->k:Ljava/lang/Boolean;

    .line 686
    .line 687
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 688
    .line 689
    iput-object v1, v4, Lio/sentry/protocol/z;->m:Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto/16 :goto_8

    .line 695
    .line 696
    :cond_18
    invoke-static {v9, v11}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_19

    .line 701
    .line 702
    if-eqz v4, :cond_10

    .line 703
    .line 704
    new-instance v1, Lio/sentry/z;

    .line 705
    .line 706
    invoke-direct {v1}, Lio/sentry/z;-><init>()V

    .line 707
    .line 708
    .line 709
    const/4 v11, 0x1

    .line 710
    iput v11, v1, Lio/sentry/z;->a:I

    .line 711
    .line 712
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    iput-object v2, v1, Lio/sentry/z;->b:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    iput-object v2, v1, Lio/sentry/z;->c:Ljava/lang/String;

    .line 723
    .line 724
    const/4 v7, 0x3

    .line 725
    invoke-virtual {v9, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    iput-object v2, v1, Lio/sentry/z;->d:Ljava/lang/String;

    .line 730
    .line 731
    iput-object v1, v4, Lio/sentry/protocol/z;->v:Lio/sentry/z;

    .line 732
    .line 733
    invoke-static {v8, v1}, Lio/sentry/android/core/internal/threaddump/c;->a(Lio/sentry/protocol/b0;Lio/sentry/z;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_8

    .line 737
    .line 738
    :cond_19
    invoke-static {v3, v11}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-eqz v1, :cond_1a

    .line 743
    .line 744
    if-eqz v4, :cond_10

    .line 745
    .line 746
    new-instance v1, Lio/sentry/z;

    .line 747
    .line 748
    invoke-direct {v1}, Lio/sentry/z;-><init>()V

    .line 749
    .line 750
    .line 751
    iput v10, v1, Lio/sentry/z;->a:I

    .line 752
    .line 753
    const/4 v11, 0x1

    .line 754
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iput-object v2, v1, Lio/sentry/z;->b:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v3, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    iput-object v2, v1, Lio/sentry/z;->c:Ljava/lang/String;

    .line 765
    .line 766
    const/4 v7, 0x3

    .line 767
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    iput-object v2, v1, Lio/sentry/z;->d:Ljava/lang/String;

    .line 772
    .line 773
    iput-object v1, v4, Lio/sentry/protocol/z;->v:Lio/sentry/z;

    .line 774
    .line 775
    invoke-static {v8, v1}, Lio/sentry/android/core/internal/threaddump/c;->a(Lio/sentry/protocol/b0;Lio/sentry/z;)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_8

    .line 779
    .line 780
    :cond_1a
    invoke-static {v5, v11}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_1b

    .line 785
    .line 786
    if-eqz v4, :cond_10

    .line 787
    .line 788
    new-instance v1, Lio/sentry/z;

    .line 789
    .line 790
    invoke-direct {v1}, Lio/sentry/z;-><init>()V

    .line 791
    .line 792
    .line 793
    const/4 v7, 0x4

    .line 794
    iput v7, v1, Lio/sentry/z;->a:I

    .line 795
    .line 796
    const/4 v11, 0x1

    .line 797
    invoke-virtual {v5, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    iput-object v2, v1, Lio/sentry/z;->b:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    iput-object v2, v1, Lio/sentry/z;->c:Ljava/lang/String;

    .line 808
    .line 809
    const/4 v7, 0x3

    .line 810
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    iput-object v2, v1, Lio/sentry/z;->d:Ljava/lang/String;

    .line 815
    .line 816
    iput-object v1, v4, Lio/sentry/protocol/z;->v:Lio/sentry/z;

    .line 817
    .line 818
    invoke-static {v8, v1}, Lio/sentry/android/core/internal/threaddump/c;->a(Lio/sentry/protocol/b0;Lio/sentry/z;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_8

    .line 822
    .line 823
    :cond_1b
    invoke-static {v6, v11}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_1c

    .line 828
    .line 829
    if-eqz v4, :cond_10

    .line 830
    .line 831
    new-instance v1, Lio/sentry/z;

    .line 832
    .line 833
    invoke-direct {v1}, Lio/sentry/z;-><init>()V

    .line 834
    .line 835
    .line 836
    iput v7, v1, Lio/sentry/z;->a:I

    .line 837
    .line 838
    const/4 v11, 0x1

    .line 839
    invoke-virtual {v6, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    iput-object v2, v1, Lio/sentry/z;->b:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    iput-object v2, v1, Lio/sentry/z;->c:Ljava/lang/String;

    .line 850
    .line 851
    const/4 v7, 0x3

    .line 852
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    iput-object v2, v1, Lio/sentry/z;->d:Ljava/lang/String;

    .line 857
    .line 858
    const/4 v2, 0x4

    .line 859
    invoke-static {v6, v2}, Lio/sentry/android/core/internal/threaddump/c;->b(Ljava/util/regex/Matcher;I)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    iput-object v7, v1, Lio/sentry/z;->e:Ljava/lang/Long;

    .line 864
    .line 865
    iput-object v1, v4, Lio/sentry/protocol/z;->v:Lio/sentry/z;

    .line 866
    .line 867
    invoke-static {v8, v1}, Lio/sentry/android/core/internal/threaddump/c;->a(Lio/sentry/protocol/b0;Lio/sentry/z;)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_8

    .line 871
    .line 872
    :cond_1c
    move-object/from16 v1, v29

    .line 873
    .line 874
    const/4 v2, 0x4

    .line 875
    invoke-static {v1, v11}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v14

    .line 879
    if-eqz v14, :cond_1f

    .line 880
    .line 881
    if-eqz v4, :cond_1e

    .line 882
    .line 883
    new-instance v11, Lio/sentry/z;

    .line 884
    .line 885
    invoke-direct {v11}, Lio/sentry/z;-><init>()V

    .line 886
    .line 887
    .line 888
    iput v7, v11, Lio/sentry/z;->a:I

    .line 889
    .line 890
    const/4 v14, 0x1

    .line 891
    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    iput-object v7, v11, Lio/sentry/z;->b:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    iput-object v7, v11, Lio/sentry/z;->c:Ljava/lang/String;

    .line 902
    .line 903
    const/4 v10, 0x3

    .line 904
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    iput-object v7, v11, Lio/sentry/z;->d:Ljava/lang/String;

    .line 909
    .line 910
    iput-object v11, v4, Lio/sentry/protocol/z;->v:Lio/sentry/z;

    .line 911
    .line 912
    invoke-static {v8, v11}, Lio/sentry/android/core/internal/threaddump/c;->a(Lio/sentry/protocol/b0;Lio/sentry/z;)V

    .line 913
    .line 914
    .line 915
    :goto_e
    move-object/from16 v2, v26

    .line 916
    .line 917
    :cond_1d
    :goto_f
    move-object/from16 v7, v28

    .line 918
    .line 919
    goto :goto_10

    .line 920
    :cond_1e
    const/4 v10, 0x3

    .line 921
    const/4 v14, 0x1

    .line 922
    goto :goto_e

    .line 923
    :cond_1f
    move-object/from16 v2, v26

    .line 924
    .line 925
    const/4 v10, 0x3

    .line 926
    const/4 v14, 0x1

    .line 927
    invoke-static {v2, v11}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 928
    .line 929
    .line 930
    move-result v18

    .line 931
    if-eqz v18, :cond_20

    .line 932
    .line 933
    if-eqz v4, :cond_1d

    .line 934
    .line 935
    new-instance v11, Lio/sentry/z;

    .line 936
    .line 937
    invoke-direct {v11}, Lio/sentry/z;-><init>()V

    .line 938
    .line 939
    .line 940
    iput v7, v11, Lio/sentry/z;->a:I

    .line 941
    .line 942
    iput-object v11, v4, Lio/sentry/protocol/z;->v:Lio/sentry/z;

    .line 943
    .line 944
    invoke-static {v8, v11}, Lio/sentry/android/core/internal/threaddump/c;->a(Lio/sentry/protocol/b0;Lio/sentry/z;)V

    .line 945
    .line 946
    .line 947
    goto :goto_f

    .line 948
    :cond_20
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    if-eqz v7, :cond_22

    .line 953
    .line 954
    move-object/from16 v7, v28

    .line 955
    .line 956
    invoke-static {v7, v11}, Lio/sentry/android/core/internal/threaddump/c;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    if-eqz v11, :cond_21

    .line 961
    .line 962
    goto :goto_11

    .line 963
    :cond_21
    :goto_10
    move-object/from16 v26, v2

    .line 964
    .line 965
    move-object/from16 v28, v7

    .line 966
    .line 967
    move-object/from16 v14, v19

    .line 968
    .line 969
    move/from16 v2, v30

    .line 970
    .line 971
    move-object/from16 v10, v31

    .line 972
    .line 973
    move-object v7, v1

    .line 974
    move-object/from16 v1, p1

    .line 975
    .line 976
    goto/16 :goto_5

    .line 977
    .line 978
    :cond_22
    :goto_11
    invoke-static {v12}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 979
    .line 980
    .line 981
    new-instance v1, Lio/sentry/protocol/a0;

    .line 982
    .line 983
    invoke-direct {v1, v12}, Lio/sentry/protocol/a0;-><init>(Ljava/util/List;)V

    .line 984
    .line 985
    .line 986
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 987
    .line 988
    iput-object v2, v1, Lio/sentry/protocol/a0;->c:Ljava/lang/Boolean;

    .line 989
    .line 990
    iput-object v1, v8, Lio/sentry/protocol/b0;->i:Lio/sentry/protocol/a0;

    .line 991
    .line 992
    :goto_12
    if-eqz v8, :cond_23

    .line 993
    .line 994
    iget-object v1, v0, Lio/sentry/android/core/internal/threaddump/c;->e:Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    :cond_23
    :goto_13
    move-object/from16 v1, p1

    .line 1000
    .line 1001
    move-object/from16 v3, v21

    .line 1002
    .line 1003
    move-object/from16 v5, v22

    .line 1004
    .line 1005
    move-object/from16 v6, v23

    .line 1006
    .line 1007
    move-object/from16 v7, v24

    .line 1008
    .line 1009
    move-object/from16 v4, v27

    .line 1010
    .line 1011
    move/from16 v2, v30

    .line 1012
    .line 1013
    goto/16 :goto_0

    .line 1014
    .line 1015
    :cond_24
    return-void
.end method
