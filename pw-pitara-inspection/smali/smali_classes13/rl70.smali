.class public final Lrl70;
.super Lo350;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrl70$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lrl70;",
        "Laz6;",
        "<init>",
        "()V",
        "a",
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
.field public static final s:Lrl70$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lehr;

.field public p:Lq69;

.field public q:Lroj;

.field public r:Lu8r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrl70$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrl70;->s:Lrl70$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lo350;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrl70$l;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lrl70$l;-><init>(Lrl70;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, La0c0;->c:La0c0;

    .line 10
    .line 11
    new-instance v2, Lrl70$m;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lrl70$m;-><init>(Lrl70$l;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 21
    .line 22
    const-class v3, Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lrl70$n;

    .line 29
    .line 30
    invoke-direct {v4, v0}, Lrl70$n;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lrl70$o;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Lrl70$o;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lrl70$p;

    .line 39
    .line 40
    invoke-direct {v6, p0, v0}, Lrl70$p;-><init>(Lrl70;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/d0;

    .line 44
    .line 45
    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lrl70;->d:Landroidx/lifecycle/d0;

    .line 49
    .line 50
    const-class v0, Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v3, Lrl70$h;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lrl70$h;-><init>(Lrl70;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lrl70$i;

    .line 62
    .line 63
    invoke-direct {v4, p0}, Lrl70$i;-><init>(Lrl70;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lrl70$j;

    .line 67
    .line 68
    invoke-direct {v5, p0}, Lrl70$j;-><init>(Lrl70;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Landroidx/lifecycle/d0;

    .line 72
    .line 73
    invoke-direct {v6, v0, v3, v5, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    iput-object v6, p0, Lrl70;->e:Landroidx/lifecycle/d0;

    .line 77
    .line 78
    new-instance v0, Lrl70$q;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lrl70$q;-><init>(Lrl70;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lrl70$r;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Lrl70$r;-><init>(Lrl70$q;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-class v1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lrl70$s;

    .line 99
    .line 100
    invoke-direct {v2, v0}, Lrl70$s;-><init>(Lkotlin/Lazy;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lrl70$t;

    .line 104
    .line 105
    invoke-direct {v3, v0}, Lrl70$t;-><init>(Lkotlin/Lazy;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lrl70$k;

    .line 109
    .line 110
    invoke-direct {v4, p0, v0}, Lrl70$k;-><init>(Lrl70;Lkotlin/Lazy;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Landroidx/lifecycle/d0;

    .line 114
    .line 115
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lrl70;->f:Landroidx/lifecycle/d0;

    .line 119
    .line 120
    new-instance v0, Lmpa;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-direct {v0, p0, v1}, Lmpa;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lrl70;->g:Lkotlin/Lazy;

    .line 131
    .line 132
    new-instance v0, Lll70;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lll70;-><init>(Lrl70;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lrl70;->h:Lkotlin/Lazy;

    .line 142
    .line 143
    new-instance v0, Lml70;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-direct {v0, p0, v1}, Lml70;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lrl70;->i:Lkotlin/Lazy;

    .line 154
    .line 155
    const-string v0, "level_up"

    .line 156
    .line 157
    iput-object v0, p0, Lrl70;->j:Ljava/lang/String;

    .line 158
    .line 159
    const-string v0, "explore_add_ons"

    .line 160
    .line 161
    iput-object v0, p0, Lrl70;->k:Ljava/lang/String;

    .line 162
    .line 163
    const-string v0, "snooze"

    .line 164
    .line 165
    iput-object v0, p0, Lrl70;->l:Ljava/lang/String;

    .line 166
    .line 167
    const-string v0, "close_pop_up"

    .line 168
    .line 169
    iput-object v0, p0, Lrl70;->m:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v0, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lrl70;->n:Ljava/lang/String;

    .line 178
    .line 179
    return-void
.end method

.method public static x0(Lrl70;)Lcom/dashboard/model/batch/BatchData;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, "batchData"

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-class v0, Lcom/dashboard/model/batch/BatchData;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/dashboard/model/batch/BatchData;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/dashboard/model/batch/BatchData;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static final y0(Lrl70;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lsl70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsl70;

    .line 7
    .line 8
    iget v1, v0, Lsl70;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsl70;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsl70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsl70;-><init>(Lrl70;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsl70;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsl70;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lsl70;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v0, Lsl70;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lrl70;->A0()Lu8r;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p1, v0, Lsl70;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, v0, Lsl70;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput v3, v0, Lsl70;->e:I

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lu8r;->F0(Lsl70;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p3, "token"

    .line 83
    .line 84
    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p3, "/my/orders/"

    .line 91
    .line 92
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "redirect_url"

    .line 103
    .line 104
    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string p1, "toString(...)"

    .line 117
    .line 118
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p0
.end method


# virtual methods
.method public final A0()Lu8r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrl70;->r:Lu8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dashboardInteractor"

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

.method public final B0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lrl70;->f:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getCohortCurrentSessionManager()Lroj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrl70;->q:Lroj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cohortCurrentSessionManager"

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Laz6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrl70;->d:Landroidx/lifecycle/d0;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 11
    .line 12
    invoke-virtual {p0}, Lrl70;->z0()Lcom/dashboard/model/batch/BatchData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "batchId"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lyn70;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v3, p1, v0}, Lyn70;-><init>(Lhap;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lr6k1$c;->a:Lr6k1$c;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lnl70;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lnl70;-><init>(Lrl70;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lthl;

    .line 34
    .line 35
    const v0, 0x531205be

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p3, v0, p2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final setMenuVisibility(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lrl70;->d:Landroidx/lifecycle/d0;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 13
    .line 14
    iget-object v0, p0, Lrl70;->g:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v1, "infiniteLearningId"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lzn70;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v3, p1, v0}, Lzn70;-><init>(Lhap;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final z0()Lcom/dashboard/model/batch/BatchData;
    .locals 1

    .line 1
    iget-object v0, p0, Lrl70;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 8
    .line 9
    return-object v0
.end method
