.class public final synthetic Le3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3h;->a:Ljava/lang/String;

    iput-object p2, p0, Le3h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Le3h;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Le3h;->b:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lr011;

    .line 10
    .line 11
    const-string v4, "_connection"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "SELECT * FROM chapter_progress WHERE batch_id = ? AND subject_id = ?"

    .line 17
    .line 18
    invoke-interface {v3, v4}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    :try_start_0
    invoke-interface {v3, v4, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-interface {v3, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "id"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v2, "batch_id"

    .line 37
    .line 38
    invoke-static {v3, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v4, "subject_id"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string v5, "chapter_id"

    .line 49
    .line 50
    invoke-static {v3, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string v6, "watched_lecture_count"

    .line 55
    .line 56
    invoke-static {v3, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const-string v7, "completed_dpp_count"

    .line 61
    .line 62
    invoke-static {v3, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    new-instance v8, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v3}, Le111;->M2()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_0

    .line 76
    .line 77
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    invoke-interface {v3, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-interface {v3, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-interface {v3, v6}, Le111;->getLong(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    long-to-int v9, v9

    .line 98
    move/from16 p1, v0

    .line 99
    .line 100
    invoke-interface {v3, v7}, Le111;->getLong(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    long-to-int v0, v0

    .line 105
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 106
    .line 107
    move/from16 v17, v0

    .line 108
    .line 109
    move/from16 v16, v9

    .line 110
    .line 111
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    move/from16 v0, p1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 125
    .line 126
    .line 127
    return-object v8

    .line 128
    :goto_1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 129
    .line 130
    .line 131
    throw v0
.end method
