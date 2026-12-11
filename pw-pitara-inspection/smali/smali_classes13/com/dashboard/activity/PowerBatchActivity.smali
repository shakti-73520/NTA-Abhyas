.class public final Lcom/dashboard/activity/PowerBatchActivity;
.super Lcom/dashboard/activity/Hilt_PowerBatchActivity;
.source "SourceFile"

# interfaces
.implements Llgt;
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dashboard/activity/PowerBatchActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/activity/Hilt_PowerBatchActivity<",
        "Ltd1;",
        ">;",
        "Llgt;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0010\u00b2\u0006\u000e\u0010\t\u001a\u0004\u0018\u00010\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\n\u001a\u0004\u0018\u00010\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\r\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u0004\u0018\u00010\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000f\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\r\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/dashboard/activity/PowerBatchActivity;",
        "Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;",
        "Ltd1;",
        "Llgt;",
        "Lnrw;",
        "<init>",
        "()V",
        "b",
        "",
        "deepLinkBatchId",
        "deepLinkCohortId",
        "",
        "openBookFreeScreenFromDeepLink",
        "showGoalSetPopup",
        "topBarTitle",
        "userId",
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
.field public static volatile A:Z


# instance fields
.field public e:Lu8r;

.field public f:Lqqj;

.field public g:Lajf0;

.field public h:Lddh0;

.field public i:Lehr;

.field public j:Lw0t0;

.field public k:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lg2t0;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/penpencil/player/analytics/PwVideoEvents;

.field public m:Lkja0;

.field public n:Lnat0;

.field public o:Llt4;

.field public final p:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Z

.field public final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/dashboard/activity/PowerBatchActivity$a;->a:Lcom/dashboard/activity/PowerBatchActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/activity/Hilt_PowerBatchActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/dashboard/activity/PowerBatchActivity$n;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/dashboard/activity/PowerBatchActivity$n;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/d0;

    .line 12
    .line 13
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/dashboard/activity/PowerBatchActivity$o;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lcom/dashboard/activity/PowerBatchActivity$o;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/dashboard/activity/PowerBatchActivity$p;

    .line 27
    .line 28
    invoke-direct {v5, p0}, Lcom/dashboard/activity/PowerBatchActivity$p;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/dashboard/activity/PowerBatchActivity;->p:Landroidx/lifecycle/d0;

    .line 35
    .line 36
    new-instance v0, Lcom/dashboard/activity/PowerBatchActivity$q;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/dashboard/activity/PowerBatchActivity$q;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroidx/lifecycle/d0;

    .line 42
    .line 43
    const-class v3, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lcom/dashboard/activity/PowerBatchActivity$r;

    .line 50
    .line 51
    invoke-direct {v4, p0}, Lcom/dashboard/activity/PowerBatchActivity$r;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lcom/dashboard/activity/PowerBatchActivity$s;

    .line 55
    .line 56
    invoke-direct {v5, p0}, Lcom/dashboard/activity/PowerBatchActivity$s;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/dashboard/activity/PowerBatchActivity;->q:Landroidx/lifecycle/d0;

    .line 63
    .line 64
    new-instance v0, Lcom/dashboard/activity/PowerBatchActivity$t;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/dashboard/activity/PowerBatchActivity$t;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroidx/lifecycle/d0;

    .line 70
    .line 71
    const-class v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Lcom/dashboard/activity/PowerBatchActivity$u;

    .line 78
    .line 79
    invoke-direct {v4, p0}, Lcom/dashboard/activity/PowerBatchActivity$u;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lcom/dashboard/activity/PowerBatchActivity$v;

    .line 83
    .line 84
    invoke-direct {v5, p0}, Lcom/dashboard/activity/PowerBatchActivity$v;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/dashboard/activity/PowerBatchActivity;->r:Landroidx/lifecycle/d0;

    .line 91
    .line 92
    new-instance v0, Lcom/dashboard/activity/PowerBatchActivity$e;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/dashboard/activity/PowerBatchActivity$e;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Landroidx/lifecycle/d0;

    .line 98
    .line 99
    const-class v3, Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Lcom/dashboard/activity/PowerBatchActivity$f;

    .line 106
    .line 107
    invoke-direct {v4, p0}, Lcom/dashboard/activity/PowerBatchActivity$f;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lcom/dashboard/activity/PowerBatchActivity$g;

    .line 111
    .line 112
    invoke-direct {v5, p0}, Lcom/dashboard/activity/PowerBatchActivity$g;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/dashboard/activity/PowerBatchActivity;->s:Landroidx/lifecycle/d0;

    .line 119
    .line 120
    new-instance v0, Lcom/dashboard/activity/PowerBatchActivity$h;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/dashboard/activity/PowerBatchActivity$h;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroidx/lifecycle/d0;

    .line 126
    .line 127
    const-class v3, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v4, Lcom/dashboard/activity/PowerBatchActivity$i;

    .line 134
    .line 135
    invoke-direct {v4, p0}, Lcom/dashboard/activity/PowerBatchActivity$i;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/dashboard/activity/PowerBatchActivity$j;

    .line 139
    .line 140
    invoke-direct {v5, p0}, Lcom/dashboard/activity/PowerBatchActivity$j;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lcom/dashboard/activity/PowerBatchActivity;->t:Landroidx/lifecycle/d0;

    .line 147
    .line 148
    new-instance v0, Lcom/dashboard/activity/PowerBatchActivity$k;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/dashboard/activity/PowerBatchActivity$k;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Landroidx/lifecycle/d0;

    .line 154
    .line 155
    const-class v3, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v3, Lcom/dashboard/activity/PowerBatchActivity$l;

    .line 162
    .line 163
    invoke-direct {v3, p0}, Lcom/dashboard/activity/PowerBatchActivity$l;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lcom/dashboard/activity/PowerBatchActivity$m;

    .line 167
    .line 168
    invoke-direct {v4, p0}, Lcom/dashboard/activity/PowerBatchActivity$m;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lcom/dashboard/activity/PowerBatchActivity;->u:Landroidx/lifecycle/d0;

    .line 175
    .line 176
    new-instance v0, Lip8;

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    invoke-direct {v0, p0, v1}, Lip8;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/dashboard/activity/PowerBatchActivity;->w:Lkotlin/Lazy;

    .line 187
    .line 188
    new-instance v0, Lsvs0;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-direct {v0, p0, v1}, Lsvs0;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lcom/dashboard/activity/PowerBatchActivity;->x:Lkotlin/Lazy;

    .line 199
    .line 200
    new-instance v0, Lvhg;

    .line 201
    .line 202
    const/4 v1, 0x2

    .line 203
    invoke-direct {v0, p0, v1}, Lvhg;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/dashboard/activity/PowerBatchActivity;->y:Lkotlin/Lazy;

    .line 211
    .line 212
    new-instance v0, Lwhg;

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    invoke-direct {v0, p0, v1}, Lwhg;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lcom/dashboard/activity/PowerBatchActivity;->z:Lkotlin/Lazy;

    .line 223
    .line 224
    return-void
.end method

.method public static final b1(Lcom/dashboard/activity/PowerBatchActivity;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dashboard/activity/PowerBatchActivity;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final c1(Ltd1;Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 10

    .line 1
    sget v0, Lp5x0;->power_batch_toolbar:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "findViewById(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ltd1;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 18
    .line 19
    new-instance v1, Ltvs0;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    move v7, p5

    .line 27
    move/from16 v8, p6

    .line 28
    .line 29
    move/from16 v9, p7

    .line 30
    .line 31
    invoke-direct/range {v1 .. v9}, Ltvs0;-><init>(Ltd1;Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lthl;

    .line 35
    .line 36
    const p2, -0x59e8637d

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-direct {p0, p2, v1, p3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p2, p1, Lcom/dashboard/activity/PowerBatchActivity;->u:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 57
    .line 58
    invoke-interface {p0, p1, p1, p2}, Lu8r;->c(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final d1(Lkotlin/Lazy;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final B(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/dashboard/activity/PowerBatchActivity$w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/dashboard/activity/PowerBatchActivity$w;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final afterSetContentView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ltd1;

    .line 9
    .line 10
    iget-object v0, v0, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 11
    .line 12
    new-instance v1, Lrvs0;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lo6k1$d;->n(Landroid/view/View;Lzol0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ltd1;

    .line 27
    .line 28
    iget-object v0, v0, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 29
    .line 30
    invoke-static {v0}, Lo6k1$c;->c(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final beforeSetContentView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->beforeSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lu8r;->o()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/dashboard/activity/PowerBatchActivity;->m:Lkja0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lkja0;->a()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lcom/dashboard/activity/PowerBatchActivity$c;

    .line 27
    .line 28
    invoke-direct {v2, p0, v1}, Lcom/dashboard/activity/PowerBatchActivity$c;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Lhap;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v0, "powerBatchInteractor"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public final e1()Lu8r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/activity/PowerBatchActivity;->e:Lu8r;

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

.method public final f1()Lnat0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/activity/PowerBatchActivity;->n:Lnat0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "powerBatchUnleashHelper"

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

.method public final g1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/activity/PowerBatchActivity;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final h1(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getSupportFragmentManager(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lp5x0;->fragment_container:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x18

    .line 14
    .line 15
    invoke-static {v0, v1, p1, v2, v3}, Lrf10;->a(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;ZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i1(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/dashboard/activity/PowerBatchActivity$d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/dashboard/activity/PowerBatchActivity$d;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final isVisible()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/activity/PowerBatchActivity;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgti0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "source_entry_point"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "goal_search_page"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lu8r;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/dashboard/activity/PowerBatchActivity;->g1()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "getSupportFragmentManager(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "fragmentManager"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->J()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->V()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ltd1;

    .line 65
    .line 66
    iget-object v0, v0, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 67
    .line 68
    const-string v1, "powerBatchToolbar"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {v0, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->setOnStart(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/dashboard/activity/Hilt_PowerBatchActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/dashboard/analytics/PbListingAttribution;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 10
    .line 11
    invoke-super {p0}, Lcom/dashboard/activity/Hilt_PowerBatchActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-static {p0}, Llil1;->d(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lor51;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lor51;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v2, 0x23

    .line 32
    .line 33
    if-lt v0, v2, :cond_0

    .line 34
    .line 35
    new-instance v0, Lxgl1$f;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v2, 0x1e

    .line 42
    .line 43
    if-lt v0, v2, :cond_1

    .line 44
    .line 45
    new-instance v0, Lxgl1$d;

    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 v2, 0x1a

    .line 52
    .line 53
    if-lt v0, v2, :cond_2

    .line 54
    .line 55
    new-instance v0, Lxgl1$c;

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v0, Lxgl1$b;

    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const/16 p1, 0x207

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lxgl1$g;->g(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Llil1;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Ln1l0;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ln1l0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltd1;

    .line 6
    .line 7
    const-string v0, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "should_start_book_free_class_screen"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, v3, Lcom/dashboard/activity/PowerBatchActivity;->v:Z

    .line 24
    .line 25
    new-instance v0, Lgvs0;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Lgvs0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    new-instance v0, Lnhg;

    .line 35
    .line 36
    const/4 v15, 0x3

    .line 37
    invoke-direct {v0, v3, v15}, Lnhg;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    new-instance v0, Lqvs0;

    .line 45
    .line 46
    invoke-direct {v0, v3}, Lqvs0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, "source"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v5, "scroll_to"

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v5, Ltnt;->a:Lobs;

    .line 78
    .line 79
    sget-object v5, Lr8s;->b:Lr8s;

    .line 80
    .line 81
    new-instance v7, Lyvs0;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-direct {v7, v3, v12}, Lyvs0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Lhap;)V

    .line 85
    .line 86
    .line 87
    const/4 v13, 0x2

    .line 88
    invoke-static {v0, v5, v12, v7, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    const-string v5, "batch_search"

    .line 102
    .line 103
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object v0, v12

    .line 113
    :goto_0
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_1

    .line 122
    .line 123
    sget-object v7, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const-string v13, "batchId"

    .line 130
    .line 131
    invoke-virtual {v5, v13, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move-object v5, v12

    .line 137
    :goto_1
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_2

    .line 146
    .line 147
    sget-object v13, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-virtual {v7, v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object v2, v12

    .line 159
    :goto_2
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/4 v13, 0x1

    .line 168
    if-eqz v7, :cond_3

    .line 169
    .line 170
    const-string v14, "open_power_batch_detail_direct"

    .line 171
    .line 172
    invoke-virtual {v7, v14, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-ne v7, v13, :cond_3

    .line 177
    .line 178
    move v7, v13

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    move v7, v13

    .line 181
    move v13, v4

    .line 182
    :goto_3
    const-string v14, "pw-pb-listing-redirection"

    .line 183
    .line 184
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    const-string v7, "explore"

    .line 189
    .line 190
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    const-string v12, "bottom_navigation"

    .line 195
    .line 196
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-nez v16, :cond_5

    .line 201
    .line 202
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_4

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    move v12, v4

    .line 210
    goto :goto_5

    .line 211
    :cond_5
    :goto_4
    const/4 v12, 0x1

    .line 212
    :goto_5
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    const-string v4, "getIntent(...)"

    .line 217
    .line 218
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v4, :cond_6

    .line 226
    .line 227
    move-object/from16 v17, v0

    .line 228
    .line 229
    move-object/from16 v18, v1

    .line 230
    .line 231
    move-object/from16 v19, v2

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    goto :goto_7

    .line 235
    :cond_6
    const-string v15, "search"

    .line 236
    .line 237
    invoke-virtual {v4, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    move-object/from16 v17, v0

    .line 242
    .line 243
    const-string v0, "entryPoint"

    .line 244
    .line 245
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object/from16 v18, v1

    .line 250
    .line 251
    const-string v1, "originSource"

    .line 252
    .line 253
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object/from16 v19, v2

    .line 258
    .line 259
    const-string v2, "KEY_IS_FROM_NEW_LISTING"

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    const-string v2, "source_entry_point"

    .line 266
    .line 267
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string v4, "batch_listing_page"

    .line 272
    .line 273
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-eqz v15, :cond_7

    .line 278
    .line 279
    :goto_6
    const/4 v4, 0x1

    .line 280
    goto :goto_7

    .line 281
    :cond_7
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_8
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_9
    const-string v0, "listing_page"

    .line 296
    .line 297
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_a
    const-string v0, "similar_batch_listing_page"

    .line 305
    .line 306
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_b

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    const-string v0, "cross_category_listing_page"

    .line 314
    .line 315
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_c

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    move v4, v3

    .line 323
    :goto_7
    if-nez v19, :cond_d

    .line 324
    .line 325
    const-string v2, ""

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_d
    move-object/from16 v2, v19

    .line 329
    .line 330
    :goto_8
    const-string v0, "batch_listing"

    .line 331
    .line 332
    if-eqz v14, :cond_f

    .line 333
    .line 334
    :cond_e
    :goto_9
    move-object v2, v0

    .line 335
    goto :goto_b

    .line 336
    :cond_f
    const-string v1, "bottom_nav"

    .line 337
    .line 338
    if-eqz v12, :cond_10

    .line 339
    .line 340
    :goto_a
    move-object v2, v1

    .line 341
    goto :goto_b

    .line 342
    :cond_10
    if-eqz v4, :cond_11

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_11
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_e

    .line 350
    .line 351
    const-string v3, "batch_listing_explore"

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_12

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_12
    if-eqz v7, :cond_13

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_13
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_14

    .line 368
    .line 369
    const-string v2, "other"

    .line 370
    .line 371
    :cond_14
    :goto_b
    invoke-static/range {p0 .. p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    new-instance v0, Ldws0;

    .line 376
    .line 377
    move v12, v7

    .line 378
    move-object v7, v2

    .line 379
    const/4 v2, 0x0

    .line 380
    move-object/from16 v3, p0

    .line 381
    .line 382
    move-object/from16 v4, v17

    .line 383
    .line 384
    move-object/from16 v1, v18

    .line 385
    .line 386
    invoke-direct/range {v0 .. v14}, Ldws0;-><init>(Ltd1;Lhap;Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;ZZZ)V

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x3

    .line 390
    const/4 v2, 0x0

    .line 391
    invoke-static {v15, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 392
    .line 393
    .line 394
    return-void
.end method
