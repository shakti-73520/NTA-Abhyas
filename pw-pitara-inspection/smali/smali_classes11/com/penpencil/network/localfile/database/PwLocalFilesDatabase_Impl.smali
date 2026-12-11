.class public final Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;
.super Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;",
        "Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;",
        "<init>",
        "()V",
        "downloadManager_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ldwd0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lpja1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmzv0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmzv0;-><init>(Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lnzv0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lnzv0;-><init>(Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;->b:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final clearAllTables()V
    .locals 3

    .line 1
    const-string/jumbo v0, "video_detail"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "subject_answers_file"

    .line 5
    .line 6
    .line 7
    const-string v2, "downloaded_files"

    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Lfi01;->performClear(Z[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lwt90<",
            "+",
            "Llq5;",
            ">;+",
            "Llq5;",
            ">;)",
            "Ljava/util/List<",
            "Lo5h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "autoMigrationSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/network/localfile/database/l;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/l;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/penpencil/network/localfile/database/o;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/o;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/penpencil/network/localfile/database/p;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/p;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/penpencil/network/localfile/database/r;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/r;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/penpencil/network/localfile/database/s;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/s;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/penpencil/network/localfile/database/q;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/q;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/penpencil/network/localfile/database/b;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/b;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/penpencil/network/localfile/database/c;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/c;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/penpencil/network/localfile/database/d;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/d;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/penpencil/network/localfile/database/e;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/e;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/penpencil/network/localfile/database/f;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/f;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/penpencil/network/localfile/database/g;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/g;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/penpencil/network/localfile/database/h;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/h;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcom/penpencil/network/localfile/database/i;

    .line 116
    .line 117
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/i;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/penpencil/network/localfile/database/j;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/j;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/penpencil/network/localfile/database/k;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/k;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/penpencil/network/localfile/database/m;

    .line 140
    .line 141
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/m;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/penpencil/network/localfile/database/n;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/n;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    return-object p1
.end method

.method public final createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroidx/room/InvalidationTracker;

    .line 12
    .line 13
    const-string/jumbo v3, "video_detail"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "subject_answers_file"

    .line 17
    .line 18
    .line 19
    const-string v5, "downloaded_files"

    .line 20
    .line 21
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/room/InvalidationTracker;-><init>(Lfi01;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public final createOpenDelegate()Lli01;
    .locals 1

    .line 1
    new-instance v0, Lozv0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lozv0;-><init>(Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lwt90<",
            "+",
            "Llq5;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lwt90<",
            "*>;",
            "Ljava/util/List<",
            "Lwt90<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 7
    .line 8
    const-class v2, Ldwd0;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Ld1x;->a:Ld1x;

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-class v2, Lpja1;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final localFileDao()Ldwd0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldwd0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final subjectSeriesDao()Lpja1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpja1;

    .line 8
    .line 9
    return-object v0
.end method
