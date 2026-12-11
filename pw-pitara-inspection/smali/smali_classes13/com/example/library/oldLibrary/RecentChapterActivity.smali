.class public final Lcom/example/library/oldLibrary/RecentChapterActivity;
.super Lcom/example/library/oldLibrary/Hilt_RecentChapterActivity;
.source "SourceFile"

# interfaces
.implements La9y0$c;
.implements La9y0$b;
.implements Llal$b;
.implements Llal$a;
.implements Lt0x;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/example/library/oldLibrary/RecentChapterActivity;",
        "Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;",
        "La9y0$c;",
        "La9y0$b;",
        "Llal$b;",
        "Llal$a;",
        "Lt0x;",
        "<init>",
        "()V",
        "library_pwProdRelease"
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
.field public static final synthetic v:I


# instance fields
.field public e:Ldnl0;

.field public f:Lehr;

.field public g:Lfol0;

.field public h:Lyd1;

.field public i:Lcom/example/library/oldLibrary/LibraryViewModel;

.field public j:La9y0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lcom/example/library/oldLibrary/RecentChapterActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Llal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lcom/example/library/oldLibrary/RecentChapterActivity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Ljdd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/example/library/oldLibrary/Hilt_RecentChapterActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/example/library/oldLibrary/RecentChapterActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/example/library/oldLibrary/RecentChapterActivity$a;-><init>(Lcom/example/library/oldLibrary/RecentChapterActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/example/library/oldLibrary/RecentChapterActivity;->l:Lcom/example/library/oldLibrary/RecentChapterActivity$a;

    .line 10
    .line 11
    new-instance v0, Lcom/example/library/oldLibrary/RecentChapterActivity$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/example/library/oldLibrary/RecentChapterActivity$b;-><init>(Lcom/example/library/oldLibrary/RecentChapterActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/example/library/oldLibrary/RecentChapterActivity;->n:Lcom/example/library/oldLibrary/RecentChapterActivity$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final Z0()Lyd1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/oldLibrary/RecentChapterActivity;->h:Lyd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "binding"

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

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/example/library/oldLibrary/domain/FileId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v4, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->l:Lcom/example/library/oldLibrary/RecentChapterActivity$a;

    .line 14
    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "BACKGROUND_DOWNLOAD"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    new-instance v6, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 31
    .line 32
    const-string v0, "/"

    .line 33
    .line 34
    invoke-static {v2, v0, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual/range {p6 .. p6}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual/range {p6 .. p6}, Lcom/example/library/oldLibrary/domain/FileId;->getDisplayName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    iget-object v13, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->k:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v14, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->o:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v15, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->r:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->p:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->s:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->q:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->t:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v8, 0x74

    .line 61
    .line 62
    const-string v12, "LIBRARY"

    .line 63
    .line 64
    const-string v18, ""

    .line 65
    .line 66
    const-string v19, ""

    .line 67
    .line 68
    move-object/from16 v16, v0

    .line 69
    .line 70
    move-object/from16 v17, v1

    .line 71
    .line 72
    move-object/from16 v20, v4

    .line 73
    .line 74
    move-object/from16 v21, v7

    .line 75
    .line 76
    move-object/from16 v7, p4

    .line 77
    .line 78
    invoke-direct/range {v6 .. v21}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 82
    .line 83
    invoke-direct {v0, v6}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    move-object v6, v0

    .line 91
    new-instance v0, Ll3y0;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    move-object/from16 v4, p4

    .line 97
    .line 98
    invoke-direct/range {v0 .. v7}, Ll3y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/RecentChapterActivity;Lcom/penpencil/network/localfile/LocalFileCredentials;Lhap;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static {v8, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_1
    move-object/from16 v7, p4

    .line 108
    .line 109
    const-string v1, "ADD_LISTENERS"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v7, v4}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :sswitch_2
    move-object/from16 v7, p4

    .line 129
    .line 130
    const-string v1, "REMOVE_LISTENERS"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v7, v4}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :sswitch_3
    const-string v1, "RESUME_BACKGROUND_DOWNLOAD"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    :goto_0
    return-void

    .line 158
    :cond_3
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2, v3}, Lypz;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x47147299 -> :sswitch_3
        -0x40f80bdc -> :sswitch_2
        0x2be8ebe1 -> :sswitch_1
        0x58cf1c79 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/example/library/oldLibrary/domain/FileId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v4, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->n:Lcom/example/library/oldLibrary/RecentChapterActivity$b;

    .line 14
    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "BACKGROUND_DOWNLOAD"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    new-instance v6, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 31
    .line 32
    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "/"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static/range {p6 .. p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p6 .. p6}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual/range {p6 .. p6}, Lcom/example/library/oldLibrary/domain/FileId;->getDisplayName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-object v13, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->k:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v14, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->o:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v15, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->r:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->p:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->s:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->q:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v5, Lcom/example/library/oldLibrary/RecentChapterActivity;->t:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v8, 0x74

    .line 81
    .line 82
    const-string v12, "LIBRARY"

    .line 83
    .line 84
    const-string v18, ""

    .line 85
    .line 86
    const-string v19, ""

    .line 87
    .line 88
    move-object/from16 v16, v0

    .line 89
    .line 90
    move-object/from16 v17, v1

    .line 91
    .line 92
    move-object/from16 v20, v4

    .line 93
    .line 94
    move-object/from16 v21, v7

    .line 95
    .line 96
    move-object/from16 v7, p4

    .line 97
    .line 98
    invoke-direct/range {v6 .. v21}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 102
    .line 103
    invoke-direct {v0, v6}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move-object v6, v0

    .line 111
    new-instance v0, Lm3y0;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    move-object/from16 v4, p4

    .line 117
    .line 118
    invoke-direct/range {v0 .. v7}, Lm3y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/RecentChapterActivity;Lcom/penpencil/network/localfile/LocalFileCredentials;Lhap;)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static {v8, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :sswitch_1
    move-object/from16 v7, p4

    .line 128
    .line 129
    const-string v1, "ADD_LISTENERS"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v7, v4}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :sswitch_2
    move-object/from16 v7, p4

    .line 149
    .line 150
    const-string v1, "REMOVE_LISTENERS"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v7, v4}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_3
    const-string v1, "RESUME_BACKGROUND_DOWNLOAD"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    :goto_0
    return-void

    .line 178
    :cond_3
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2, v3}, Lypz;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x47147299 -> :sswitch_3
        -0x40f80bdc -> :sswitch_2
        0x2be8ebe1 -> :sswitch_1
        0x58cf1c79 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/oldLibrary/RecentChapterActivity;->f:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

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

.method public final o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/RecentChapterActivity;->Z0()Lyd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyd1;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/example/library/oldLibrary/Hilt_RecentChapterActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Li9x0;->activity_recently_watched:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lq5x0;->back_btn_iv:I

    .line 17
    .line 18
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    sget v0, Lq5x0;->chapter_name_tv:I

    .line 28
    .line 29
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    sget v0, Lq5x0;->complete_playlist_rcv:I

    .line 39
    .line 40
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v7, v1

    .line 45
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    sget v0, Lq5x0;->complete_playlist_tv:I

    .line 50
    .line 51
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    sget v0, Lq5x0;->recently_watched_rcv:I

    .line 60
    .line 61
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v8, v1

    .line 66
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    sget v0, Lq5x0;->recently_watched_tv:I

    .line 71
    .line 72
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v9, v1

    .line 77
    check-cast v9, Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    new-instance v3, Lyd1;

    .line 82
    .line 83
    move-object v4, p1

    .line 84
    check-cast v4, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-direct/range {v3 .. v9}, Lyd1;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 87
    .line 88
    .line 89
    const-string p1, "inflate(...)"

    .line 90
    .line 91
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "<set-?>"

    .line 95
    .line 96
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/example/library/oldLibrary/RecentChapterActivity;->h:Lyd1;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/RecentChapterActivity;->Z0()Lyd1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lyd1;->a:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "owner"

    .line 111
    .line 112
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v4, "store"

    .line 134
    .line 135
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v4, "factory"

    .line 139
    .line 140
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v4, "defaultCreationExtras"

    .line 144
    .line 145
    invoke-static {v0, v4, v1, v3, v0}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-class v1, Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 150
    .line 151
    const-string v3, "modelClass"

    .line 152
    .line 153
    invoke-static {v1, v3, v1, v3, v3}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_0

    .line 162
    .line 163
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v1, v3}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 174
    .line 175
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lcom/example/library/oldLibrary/RecentChapterActivity;->i:Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/RecentChapterActivity;->Z0()Lyd1;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lyd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v0, Lcom/example/library/oldLibrary/RecentChapterActivity$c;

    .line 200
    .line 201
    invoke-direct {v0, p0, v2}, Lcom/example/library/oldLibrary/RecentChapterActivity$c;-><init>(Lcom/example/library/oldLibrary/RecentChapterActivity;Lhap;)V

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x3

    .line 205
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 212
    .line 213
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v0, Ljava/lang/NullPointerException;

    .line 226
    .line 227
    const-string v1, "Missing required view with ID: "

    .line 228
    .line 229
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0
.end method
