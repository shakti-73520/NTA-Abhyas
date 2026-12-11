.class public final Lcom/dashboard/contentsearch/ContentSearchActivity;
.super Lcom/dashboard/contentsearch/Hilt_ContentSearchActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/contentsearch/Hilt_ContentSearchActivity<",
        "Lka1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/dashboard/contentsearch/ContentSearchActivity;",
        "Lcom/penpencil/core/ui/activity/ViewBindingActivity;",
        "Lka1;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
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
.field public static final synthetic p:I


# instance fields
.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public k:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/dashboard/domain/model/BatchId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:I

.field public n:Lehr;

.field public o:Lu8r;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/dashboard/contentsearch/ContentSearchActivity$a;->a:Lcom/dashboard/contentsearch/ContentSearchActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/contentsearch/Hilt_ContentSearchActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp5p;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lp5p;-><init>(Lcom/dashboard/contentsearch/ContentSearchActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->e:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/dashboard/contentsearch/ContentSearchActivity$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/dashboard/contentsearch/ContentSearchActivity$b;-><init>(Lcom/dashboard/contentsearch/ContentSearchActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/lifecycle/d0;

    .line 23
    .line 24
    const-class v2, Lcom/dashboard/viewmodels/SearchViewModel;

    .line 25
    .line 26
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/dashboard/contentsearch/ContentSearchActivity$c;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/dashboard/contentsearch/ContentSearchActivity$c;-><init>(Lcom/dashboard/contentsearch/ContentSearchActivity;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/dashboard/contentsearch/ContentSearchActivity$d;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lcom/dashboard/contentsearch/ContentSearchActivity$d;-><init>(Lcom/dashboard/contentsearch/ContentSearchActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->f:Landroidx/lifecycle/d0;

    .line 46
    .line 47
    sget-object v0, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->j:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Lka1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->o:Lu8r;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    sget v2, Lh0x0;->color_FFFFFF:I

    .line 14
    .line 15
    invoke-interface {v0, p0, v2}, Lu8r;->y0(Lcom/dashboard/contentsearch/ContentSearchActivity;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "Bundle"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const-string v3, "batchData"

    .line 33
    .line 34
    const/16 v4, 0x21

    .line 35
    .line 36
    if-lt v2, v4, :cond_0

    .line 37
    .line 38
    const-class v5, Lcom/dashboard/model/batch/BatchData;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/dashboard/model/batch/BatchData;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/dashboard/model/batch/BatchData;

    .line 52
    .line 53
    :goto_0
    iput-object v3, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->k:Lcom/dashboard/model/batch/BatchData;

    .line 54
    .line 55
    const-string v3, "batchDetails"

    .line 56
    .line 57
    if-lt v2, v4, :cond_1

    .line 58
    .line 59
    const-class v2, Lcom/dashboard/domain/model/BatchId;

    .line 60
    .line 61
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/dashboard/domain/model/BatchId;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/dashboard/domain/model/BatchId;

    .line 73
    .line 74
    :goto_1
    iput-object v0, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->l:Lcom/dashboard/domain/model/BatchId;

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "batchId"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "batch_sub_id"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "topicId"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->i:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "topicName"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->j:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v2, "video count"

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->m:I

    .line 136
    .line 137
    iget-object v0, p1, Lka1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lw5p;

    .line 152
    .line 153
    invoke-direct {v2, p0, p1}, Lw5p;-><init>(Lcom/dashboard/contentsearch/ContentSearchActivity;Lka1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroidx/recyclerview/widget/m;

    .line 160
    .line 161
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/m;-><init>(Landroid/content/ContextWrapper;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/dashboard/contentsearch/ContentSearchActivity;->e:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lu020;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p1, Lka1;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 179
    .line 180
    const-string v2, "etSearch"

    .line 181
    .line 182
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lwuw;->a(Landroid/widget/EditText;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v2, Lx5p;

    .line 193
    .line 194
    invoke-direct {v2, p1, p0, v1}, Lx5p;-><init>(Lka1;Lcom/dashboard/contentsearch/ContentSearchActivity;Lhap;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Ly5p;

    .line 205
    .line 206
    invoke-direct {v0, p0, v1}, Ly5p;-><init>(Lcom/dashboard/contentsearch/ContentSearchActivity;Lhap;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_3
    const-string p1, "dashboardInteractor"

    .line 214
    .line 215
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lka1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lka1;

    .line 13
    .line 14
    iget-object p1, p1, Lka1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    new-instance v0, Lq5p;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lq5p;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setViewToolbar(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lka1;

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
