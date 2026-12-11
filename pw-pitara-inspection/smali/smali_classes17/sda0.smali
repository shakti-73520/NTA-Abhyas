.class public final Lsda0;
.super Lb150;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb150;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lsda0;",
        "Lxak1;",
        "Lob10;",
        "Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;",
        "<init>",
        "()V",
        "khazana_pwProdRelease"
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
.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ld6a0;

.field public h:Lehr;

.field public i:Lt9a0;

.field public j:Lh6a0;

.field public k:Lwda0;

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lm34;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lsda0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lsda0$a;->a:Lsda0$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v1, v0}, Lb150;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lsda0$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lsda0$c;-><init>(Lsda0;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, La0c0;->c:La0c0;

    .line 13
    .line 14
    new-instance v2, Lsda0$d;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lsda0$d;-><init>(Lsda0$c;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 24
    .line 25
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lsda0$e;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lsda0$e;-><init>(Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lsda0$f;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lsda0$f;-><init>(Lkotlin/Lazy;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lsda0$g;

    .line 42
    .line 43
    invoke-direct {v4, p0, v0}, Lsda0$g;-><init>(Lsda0;Lkotlin/Lazy;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/d0;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lsda0;->e:Landroidx/lifecycle/d0;

    .line 52
    .line 53
    new-instance v0, Lmda0;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, v1}, Lmda0;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lsda0;->f:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lsda0;->l:Ljava/util/HashMap;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lsda0;->m:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v0, Lsda0$b;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lsda0$b;-><init>(Lsda0;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lsda0;->n:Lsda0$b;

    .line 85
    .line 86
    return-void
.end method

.method public static final E0(Lsda0;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsda0;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lz1x0;->downloading_test_series:I

    .line 8
    .line 9
    invoke-static {v2, v1}, Lm34;->a(ILandroid/content/Context;)Lm34;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lm34;

    .line 24
    .line 25
    :cond_0
    new-instance v1, Lwda0;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lwda0;-><init>(Lsda0;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lsda0;->k:Lwda0;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lm34;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lsda0;->k:Lwda0;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lm34;->c(Lzw3;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string p0, "callback"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0

    .line 69
    :cond_2
    return-void
.end method

.method public static final F0(Lsda0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lnda0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lnda0;-><init>(Lsda0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final G0()Lcom/penpencil/khazana/interactors/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsda0;->j:Lh6a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "khazanaFileDownloadManagerInteractor"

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

.method public final H0()Lw020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw020<",
            "Lcom/penpencil/khazana/domain/model/KhazanaContents;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsda0;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw020;

    .line 8
    .line 9
    return-object v0
.end method

.method public final I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsda0;->e:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;)V
    .locals 35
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/khazana/network/response/FileId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    const-string v6, "url"

    .line 14
    .line 15
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "filePath"

    .line 19
    .line 20
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "fileName"

    .line 24
    .line 25
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "fileId"

    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v1, Lsda0;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget v6, Ldcx0;->add_listener:I

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget-object v7, v1, Lsda0;->n:Lsda0$b;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lh6a0$a;

    .line 62
    .line 63
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v7}, Lh6a0$a;-><init>(Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5, v2}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    sget v6, Ldcx0;->remove_listener:I

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lh6a0;

    .line 90
    .line 91
    invoke-virtual {v0, v5, v7}, Lh6a0;->a(Ljava/lang/String;Lsda0$b;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    sget v6, Ldcx0;->background_download:I

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_10

    .line 106
    .line 107
    new-instance v5, Lcom/penpencil/khazana/data/local/LocalFileEntity;

    .line 108
    .line 109
    invoke-virtual {v1}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 110
    .line 111
    .line 112
    const-string v0, "/"

    .line 113
    .line 114
    invoke-static {v3, v0, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v6, 0x0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v9, v0

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    move-object v9, v6

    .line 136
    :goto_0
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/BatchData;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v10, v0

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object v10, v6

    .line 153
    :goto_1
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/BatchData;->getFee()Lcom/penpencil/khazana/network/response/Fee;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/Fee;->getAmount()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v11, v0

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/BatchData;->getFeeId()Lcom/penpencil/khazana/network/response/Fee;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    move-object v11, v6

    .line 197
    :goto_3
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/BatchData;->isPurchased()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v12, v0

    .line 216
    goto :goto_4

    .line 217
    :cond_6
    move-object v12, v6

    .line 218
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 219
    .line 220
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    if-eqz p6, :cond_7

    .line 229
    .line 230
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/khazana/network/response/FileId;->get_id()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    move-object v15, v7

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    move-object v15, v6

    .line 237
    :goto_5
    if-eqz p6, :cond_8

    .line 238
    .line 239
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/khazana/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    move-object/from16 v16, v7

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    move-object/from16 v16, v6

    .line 247
    .line 248
    :goto_6
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-eqz v7, :cond_a

    .line 257
    .line 258
    invoke-virtual {v7}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getProgramId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez v7, :cond_9

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_9
    :goto_7
    move-object/from16 v18, v7

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_a
    :goto_8
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    goto :goto_7

    .line 273
    :goto_9
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v19, v0

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_b
    move-object/from16 v19, v6

    .line 291
    .line 292
    :goto_a
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object/from16 v20, v0

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_c
    move-object/from16 v20, v6

    .line 310
    .line 311
    :goto_b
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_d

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object/from16 v21, v0

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_d
    move-object/from16 v21, v6

    .line 329
    .line 330
    :goto_c
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v0, v0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->c:Lkotlin/Lazy;

    .line 335
    .line 336
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object/from16 v22, v0

    .line 341
    .line 342
    check-cast v22, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_e

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getId()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object/from16 v23, v0

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_e
    move-object/from16 v23, v6

    .line 362
    .line 363
    :goto_d
    invoke-virtual {v1}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_f

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    :cond_f
    move-object/from16 v24, v6

    .line 378
    .line 379
    const/high16 v33, 0x7f80000

    .line 380
    .line 381
    const/16 v34, 0x0

    .line 382
    .line 383
    const/16 v7, 0x74

    .line 384
    .line 385
    const-string v17, "KHAZANA"

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    const/16 v29, 0x0

    .line 396
    .line 397
    const/16 v30, 0x0

    .line 398
    .line 399
    const/16 v31, 0x0

    .line 400
    .line 401
    const/16 v32, 0x0

    .line 402
    .line 403
    move-object/from16 v6, p4

    .line 404
    .line 405
    invoke-direct/range {v5 .. v34}, Lcom/penpencil/khazana/data/local/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcwd0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 406
    .line 407
    .line 408
    new-instance v6, Lcom/penpencil/khazana/data/local/LocalFileCredentials;

    .line 409
    .line 410
    invoke-direct {v6, v5}, Lcom/penpencil/khazana/data/local/LocalFileCredentials;-><init>(Lcom/penpencil/khazana/data/local/LocalFileEntity;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    new-instance v0, Lxda0;

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    move-object/from16 v5, p4

    .line 421
    .line 422
    invoke-direct/range {v0 .. v7}, Lxda0;-><init>(Lsda0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/data/local/LocalFileCredentials;Lhap;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_10
    sget v5, Ldcx0;->resume_background_download:I

    .line 430
    .line 431
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_11

    .line 440
    .line 441
    invoke-virtual {v1}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 442
    .line 443
    .line 444
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0, v2, v3, v4}, Lypz;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_11
    return-void
.end method

.method public final K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/penpencil/khazana/network/response/FileId;)V
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/khazana/network/response/FileId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "fileId"

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move/from16 v1, p7

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsda0;->L0(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lsda0;->i:Lt9a0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_c

    .line 19
    .line 20
    invoke-virtual {v0}, Lb150;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v32

    .line 24
    new-instance v10, Lcom/penpencil/khazana/data/local/LocalFileEntity;

    .line 25
    .line 26
    invoke-virtual {v0}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 27
    .line 28
    .line 29
    const-string v4, "/"

    .line 30
    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    move-object/from16 v6, p2

    .line 34
    .line 35
    invoke-static {v6, v4, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/penpencil/khazana/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v7, v2

    .line 55
    :goto_0
    invoke-virtual {v0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/penpencil/khazana/network/response/BatchData;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v8, v2

    .line 71
    :goto_1
    invoke-virtual {v0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    invoke-virtual {v9}, Lcom/penpencil/khazana/network/response/BatchData;->getFee()Lcom/penpencil/khazana/network/response/Fee;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v9}, Lcom/penpencil/khazana/network/response/Fee;->getAmount()F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    invoke-virtual {v0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/penpencil/khazana/network/response/BatchData;->getFeeId()Lcom/penpencil/khazana/network/response/Fee;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v9, v2

    .line 114
    :goto_3
    invoke-virtual {v0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-eqz v11, :cond_4

    .line 123
    .line 124
    invoke-virtual {v11}, Lcom/penpencil/khazana/network/response/BatchData;->isPurchased()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move-object v11, v2

    .line 134
    :goto_4
    sget-object v12, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    move-object v13, v2

    .line 137
    move-object v2, v10

    .line 138
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    move-object v6, v7

    .line 143
    move-object v7, v8

    .line 144
    move-object v8, v9

    .line 145
    move-object v9, v11

    .line 146
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    move-object v14, v12

    .line 151
    invoke-virtual/range {p8 .. p8}, Lcom/penpencil/khazana/network/response/FileId;->get_id()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual/range {p8 .. p8}, Lcom/penpencil/khazana/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    if-eqz v16, :cond_5

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getProgramId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    if-nez v16, :cond_6

    .line 174
    .line 175
    :cond_5
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    :cond_6
    invoke-virtual {v0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v14}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-eqz v14, :cond_7

    .line 188
    .line 189
    invoke-virtual {v14}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    move-object v14, v13

    .line 195
    :goto_5
    invoke-virtual {v0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    if-eqz v17, :cond_8

    .line 204
    .line 205
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    goto :goto_6

    .line 210
    :cond_8
    move-object/from16 v17, v13

    .line 211
    .line 212
    :goto_6
    invoke-virtual {v0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 217
    .line 218
    .line 219
    move-result-object v18

    .line 220
    if-eqz v18, :cond_9

    .line 221
    .line 222
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    move-object/from16 p7, v13

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_9
    move-object/from16 p7, v13

    .line 230
    .line 231
    move-object/from16 v18, p7

    .line 232
    .line 233
    :goto_7
    invoke-virtual {v0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    iget-object v13, v13, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->c:Lkotlin/Lazy;

    .line 238
    .line 239
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    move-object/from16 v19, v13

    .line 244
    .line 245
    check-cast v19, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v13}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-eqz v13, :cond_a

    .line 256
    .line 257
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    move-object/from16 v20, v13

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_a
    move-object/from16 v20, p7

    .line 265
    .line 266
    :goto_8
    invoke-virtual {v0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v13}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    if-eqz v13, :cond_b

    .line 275
    .line 276
    invoke-virtual {v13}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    move-object/from16 v21, v13

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_b
    move-object/from16 v21, p7

    .line 284
    .line 285
    :goto_9
    const/high16 v30, 0x7f80000

    .line 286
    .line 287
    const/16 v31, 0x0

    .line 288
    .line 289
    move-object v5, v4

    .line 290
    const/16 v4, 0x74

    .line 291
    .line 292
    move-object v13, v15

    .line 293
    move-object/from16 v15, v16

    .line 294
    .line 295
    move-object/from16 v16, v14

    .line 296
    .line 297
    const-string v14, "KHAZANA"

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    const/16 v27, 0x0

    .line 310
    .line 311
    const/16 v28, 0x0

    .line 312
    .line 313
    const/16 v29, 0x0

    .line 314
    .line 315
    invoke-direct/range {v2 .. v31}, Lcom/penpencil/khazana/data/local/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcwd0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v3, v32

    .line 319
    .line 320
    check-cast v3, Lq6k1;

    .line 321
    .line 322
    move-object/from16 v4, p1

    .line 323
    .line 324
    move-object/from16 v5, p2

    .line 325
    .line 326
    move-object/from16 v6, p3

    .line 327
    .line 328
    move-object/from16 v7, p4

    .line 329
    .line 330
    move-object/from16 v8, p5

    .line 331
    .line 332
    move-object/from16 v9, p6

    .line 333
    .line 334
    move-object v10, v2

    .line 335
    move-object v2, v1

    .line 336
    invoke-interface/range {v2 .. v10}, Lt9a0;->i(Lq6k1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/data/local/LocalFileEntity;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_c
    move-object/from16 p7, v2

    .line 341
    .line 342
    const-string v1, "khazanaInteractor"

    .line 343
    .line 344
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p7
.end method

.method public final L0(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsda0;->l:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lsda0;->k:Lwda0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "callback"

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lm34;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lm34;->stop()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lm34;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lsda0;->k:Lwda0;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lm34;->d(Lzw3;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_3
    return-void
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsda0;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lsda0;->n:Lsda0$b;

    .line 27
    .line 28
    check-cast v2, Lh6a0;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v3}, Lh6a0;->a(Ljava/lang/String;Lsda0$b;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lob10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lob10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lob10;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsda0;->H0()Lw020;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lyda0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2, p1, p0}, Lyda0;-><init>(Lhap;Lob10;Lsda0;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lob10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->f()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lzda0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2, p1, p0}, Lzda0;-><init>(Lhap;Lob10;Lsda0;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    return-void
.end method
