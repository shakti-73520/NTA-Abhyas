.class public final synthetic Lh3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3h;->a:Ljava/lang/String;

    iput-object p2, p0, Lh3h;->b:Ljava/lang/String;

    iput-object p3, p0, Lh3h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lh3h;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lh3h;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lh3h;->c:Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lr011;

    .line 12
    .line 13
    const-string v5, "_connection"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "SELECT * FROM chapter_progress WHERE batch_id = ? AND subject_id = ? AND chapter_id = ? LIMIT 1"

    .line 19
    .line 20
    invoke-interface {v4, v5}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x1

    .line 25
    :try_start_0
    invoke-interface {v4, v5, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-interface {v4, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-interface {v4, v0, v3}, Le111;->p3(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "id"

    .line 37
    .line 38
    invoke-static {v4, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v2, "batch_id"

    .line 43
    .line 44
    invoke-static {v4, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v3, "subject_id"

    .line 49
    .line 50
    invoke-static {v4, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string v5, "chapter_id"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, "watched_lecture_count"

    .line 61
    .line 62
    invoke-static {v4, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const-string v7, "completed_dpp_count"

    .line 67
    .line 68
    invoke-static {v4, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-interface {v4}, Le111;->M2()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    invoke-interface {v4, v0}, Le111;->getLong(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    invoke-interface {v4, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-interface {v4, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-interface {v4, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-interface {v4, v6}, Le111;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    long-to-int v15, v2

    .line 99
    invoke-interface {v4, v7}, Le111;->getLong(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    long-to-int v0, v2

    .line 104
    new-instance v9, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 105
    .line 106
    move/from16 v16, v0

    .line 107
    .line 108
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    const/4 v9, 0x0

    .line 115
    :goto_0
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 116
    .line 117
    .line 118
    return-object v9

    .line 119
    :goto_1
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 120
    .line 121
    .line 122
    throw v0
.end method
