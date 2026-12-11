.class public final Lcom/example/library/oldLibrary/TopicContentActivity;
.super Lcom/example/library/oldLibrary/Hilt_TopicContentActivity;
.source "SourceFile"

# interfaces
.implements Lw2g1;
.implements Ls0x;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/example/library/oldLibrary/TopicContentActivity;",
        "Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;",
        "Lw2g1;",
        "Ls0x;",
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
.field public static final synthetic r:I


# instance fields
.field public e:Lcom/example/library/oldLibrary/LibraryViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lh2g1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ldnl0;

.field public o:Lehr;

.field public p:Lxb1;

.field public final q:Lcom/example/library/oldLibrary/TopicContentActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/example/library/oldLibrary/Hilt_TopicContentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/example/library/oldLibrary/TopicContentActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/example/library/oldLibrary/TopicContentActivity$a;-><init>(Lcom/example/library/oldLibrary/TopicContentActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/example/library/oldLibrary/TopicContentActivity;->q:Lcom/example/library/oldLibrary/TopicContentActivity$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Z0()Lxb1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/library/oldLibrary/TopicContentActivity;->p:Lxb1;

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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/example/library/oldLibrary/domain/FileId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    const-string v6, "url"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "filePath"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "fileName"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "fileId"

    .line 29
    .line 30
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "status"

    .line 34
    .line 35
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "currentFile"

    .line 39
    .line 40
    move-object/from16 v7, p6

    .line 41
    .line 42
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object v8, v5, Lcom/example/library/oldLibrary/TopicContentActivity;->q:Lcom/example/library/oldLibrary/TopicContentActivity$a;

    .line 50
    .line 51
    sparse-switch v6, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_0
    const-string v6, "BACKGROUND_DOWNLOAD"

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_0
    new-instance v6, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 67
    .line 68
    const-string v0, "/"

    .line 69
    .line 70
    invoke-static {v2, v0, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/domain/FileId;->getDisplayName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-object v13, v5, Lcom/example/library/oldLibrary/TopicContentActivity;->g:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v14, v5, Lcom/example/library/oldLibrary/TopicContentActivity;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v15, v5, Lcom/example/library/oldLibrary/TopicContentActivity;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v5, Lcom/example/library/oldLibrary/TopicContentActivity;->i:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v7, v5, Lcom/example/library/oldLibrary/TopicContentActivity;->l:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v5, Lcom/example/library/oldLibrary/TopicContentActivity;->j:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v12, v5, Lcom/example/library/oldLibrary/TopicContentActivity;->m:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v20, v8

    .line 97
    .line 98
    const/16 v8, 0x74

    .line 99
    .line 100
    move-object/from16 v21, v12

    .line 101
    .line 102
    const-string v12, "LIBRARY"

    .line 103
    .line 104
    const-string v18, ""

    .line 105
    .line 106
    const-string v19, ""

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    move-object/from16 v17, v7

    .line 111
    .line 112
    move-object v7, v4

    .line 113
    invoke-direct/range {v6 .. v21}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 117
    .line 118
    invoke-direct {v0, v6}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    move-object v6, v0

    .line 126
    new-instance v0, Lj1g1;

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    move-object/from16 v4, p4

    .line 130
    .line 131
    invoke-direct/range {v0 .. v7}, Lj1g1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/TopicContentActivity;Lcom/penpencil/network/localfile/LocalFileCredentials;Lhap;)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {v8, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :sswitch_1
    const-string v1, "ADD_LISTENERS"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v4, v8}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :sswitch_2
    const-string v1, "REMOVE_LISTENERS"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_2

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v4, v8}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :sswitch_3
    const-string v4, "RESUME_BACKGROUND_DOWNLOAD"

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    :goto_0
    return-void

    .line 187
    :cond_3
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v1, v2, v3}, Lypz;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_data_0
    .sparse-switch
        -0x47147299 -> :sswitch_3
        -0x40f80bdc -> :sswitch_2
        0x2be8ebe1 -> :sswitch_1
        0x58cf1c79 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/TopicContentActivity;->Z0()Lxb1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxb1;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/TopicContentActivity;->Z0()Lxb1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lxb1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/example/library/oldLibrary/Hilt_TopicContentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Li9x0;->activity_library_topic_content:I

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
    if-eqz v5, :cond_0

    .line 26
    .line 27
    sget v0, Lq5x0;->content_rcv:I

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
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    sget v0, Lq5x0;->no_data_tv:I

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
    check-cast v7, Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    sget v0, Lq5x0;->topic_name_tv:I

    .line 50
    .line 51
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v8, v1

    .line 56
    check-cast v8, Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    new-instance v3, Lxb1;

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    check-cast v4, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-direct/range {v3 .. v8}, Lxb1;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "inflate(...)"

    .line 69
    .line 70
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p1, "<set-?>"

    .line 74
    .line 75
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lcom/example/library/oldLibrary/TopicContentActivity;->p:Lxb1;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/example/library/oldLibrary/TopicContentActivity;->Z0()Lxb1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lxb1;->a:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lcom/example/library/oldLibrary/TopicContentActivity$b;

    .line 94
    .line 95
    invoke-direct {v0, p0, v2}, Lcom/example/library/oldLibrary/TopicContentActivity$b;-><init>(Lcom/example/library/oldLibrary/TopicContentActivity;Lhap;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Ljava/lang/NullPointerException;

    .line 112
    .line 113
    const-string v1, "Missing required view with ID: "

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method
