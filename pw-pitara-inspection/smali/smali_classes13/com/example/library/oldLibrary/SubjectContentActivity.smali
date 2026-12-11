.class public final Lcom/example/library/oldLibrary/SubjectContentActivity;
.super Lcom/example/library/oldLibrary/Hilt_SubjectContentActivity;
.source "SourceFile"

# interfaces
.implements Lxea1$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/example/library/oldLibrary/SubjectContentActivity;",
        "Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;",
        "Lxea1$a;",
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


# instance fields
.field public e:Lehr;

.field public f:Ldnl0;

.field public g:Landroidx/fragment/app/FragmentManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/example/library/oldLibrary/domain/ProgramSubject;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/example/library/oldLibrary/Hilt_SubjectContentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chapterId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chapterName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0, p1, p2}, Lcom/example/library/oldLibrary/SubjectContentActivity;->Z0(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Z0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "programId"

    .line 2
    .line 3
    const-string v1, "subjectId"

    .line 4
    .line 5
    const-string v2, "subjectName"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    if-eq p1, v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/example/library/oldLibrary/SubjectContentActivity;->g:Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    if-eqz p1, :cond_7

    .line 18
    .line 19
    new-instance v5, Landroidx/fragment/app/a;

    .line 20
    .line 21
    invoke-direct {v5, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 22
    .line 23
    .line 24
    sget p1, Lq5x0;->container:I

    .line 25
    .line 26
    iget-object v6, p0, Lcom/example/library/oldLibrary/SubjectContentActivity;->h:Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/ProgramSubject;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v6, v4

    .line 36
    :goto_0
    iget-object v7, p0, Lcom/example/library/oldLibrary/SubjectContentActivity;->h:Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 37
    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/domain/ProgramSubject;->get_id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v7, v4

    .line 46
    :goto_1
    iget-object v8, p0, Lcom/example/library/oldLibrary/SubjectContentActivity;->i:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v9, Lefa1;

    .line 49
    .line 50
    invoke-direct {v9}, Lefa1;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v10, "chapterId"

    .line 54
    .line 55
    const-string v11, "chapterName"

    .line 56
    .line 57
    invoke-static {v10, p2, v11, p3}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p1, v9, v4, v3}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string p1, "SearchContent"

    .line 77
    .line 78
    invoke-virtual {v5, p1}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3, v3}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object p1, p0, Lcom/example/library/oldLibrary/SubjectContentActivity;->g:Landroidx/fragment/app/FragmentManager;

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    new-instance p2, Landroidx/fragment/app/a;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 92
    .line 93
    .line 94
    sget p1, Lq5x0;->container:I

    .line 95
    .line 96
    iget-object p3, p0, Lcom/example/library/oldLibrary/SubjectContentActivity;->h:Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 97
    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/example/library/oldLibrary/domain/ProgramSubject;->get_id()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object p3, v4

    .line 106
    :goto_2
    iget-object v5, p0, Lcom/example/library/oldLibrary/SubjectContentActivity;->h:Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/example/library/oldLibrary/domain/ProgramSubject;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v5, v4

    .line 116
    :goto_3
    iget-object v6, p0, Lcom/example/library/oldLibrary/SubjectContentActivity;->h:Lcom/example/library/oldLibrary/domain/ProgramSubject;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/ProgramSubject;->getProgramId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object v6, v4

    .line 126
    :goto_4
    iget-object v7, p0, Lcom/example/library/oldLibrary/SubjectContentActivity;->j:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v8, Lxea1;

    .line 129
    .line 130
    invoke-direct {v8}, Lxea1;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, p3, v2, v5}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "programName"

    .line 141
    .line 142
    invoke-virtual {p3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1, v8, v4, v3}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string p1, "Content"

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v3, v3}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_5
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/library/oldLibrary/SubjectContentActivity;->g:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->J()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/example/library/oldLibrary/SubjectContentActivity;->g:Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->V()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/example/library/oldLibrary/Hilt_SubjectContentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Li9x0;->activity_library_subject_content:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/example/library/oldLibrary/SubjectContentActivity$a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/example/library/oldLibrary/SubjectContentActivity$a;-><init>(Lcom/example/library/oldLibrary/SubjectContentActivity;Lhap;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/example/library/oldLibrary/SubjectContentActivity;->f:Ldnl0;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object v0, Lhm;->a:[Lhm;

    .line 27
    .line 28
    const-string v0, "type"

    .line 29
    .line 30
    const-string v2, "lib_subject"

    .line 31
    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Ldnl0;->f:Lcom/gyanguru/ui/draggablefab/a;

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    invoke-static {p1, v2, v1, v0}, Lcom/gyanguru/ui/draggablefab/a;->f(Lcom/gyanguru/ui/draggablefab/a;Ljava/lang/String;Leo4;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p1, "oldLibCommunicator"

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method
