.class public final Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;
.super Lcom/dashboard/khazana/batchorder/Hilt_BatchOrderSummaryActivity;
.source "SourceFile"

# interfaces
.implements Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$PaymentFailedDialogListener;
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/khazana/batchorder/Hilt_BatchOrderSummaryActivity<",
        "Lw91;",
        ">;",
        "Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$PaymentFailedDialogListener;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0006\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;",
        "Lcom/penpencil/core/ui/activity/ViewBindingActivity;",
        "Lw91;",
        "Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$PaymentFailedDialogListener;",
        "Lnrw;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "proceedForOrderCreation",
        "(Landroid/view/View;)V",
        "",
        "s",
        "onPaymentSuccess",
        "(Ljava/lang/String;)V",
        "",
        "code",
        "onPaymentError",
        "(ILjava/lang/String;)V",
        "onPaymentFailure",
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
.field public static final synthetic t0:I


# instance fields
.field public A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/network/response/PackagePlans;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lcom/penpencil/network/models/PathShalaOrderModal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Livb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/network/response/ECommBookData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Z

.field public G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public T:I

.field public W:D

.field public X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lw1k0;

.field public f:Lk5k0;

.field public g:Lu8r;

.field public h:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/dashboard/khazana/batchorder/BatchViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:F

.field public j0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:F

.field public k0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:F

.field public l0:I

.field public m:F

.field public m0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:F

.field public n0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o0:Luz4;

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p0:Lddh0;

.field public q:Lcom/dashboard/khazana/batchorder/OfferViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q0:Lroj;

.field public r:Z

.field public r0:Lehr;

.field public s:Z

.field public final s0:Ljava/util/ArrayList;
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

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lcom/penpencil/network/response/BatchFeeResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Z

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$a;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/khazana/batchorder/Hilt_BatchOrderSummaryActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->p:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->C:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->G:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->H:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->L:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->M:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->P:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->Q:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->R:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->S:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->X:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->Y:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->Z:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j0:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k0:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m0:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n0:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s0:Ljava/util/ArrayList;

    .line 63
    .line 64
    return-void
.end method

.method public static final b1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lcom/penpencil/network/response/BatchFeeResponse;Ljava/lang/String;Louo$a;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->isFormEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    sget v1, Lqbx0;->no_internet_connection:I

    .line 42
    .line 43
    invoke-static {v1, v0}, Lhrf1;->b(ILandroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object v1, Lpb9;->a:Lyri0;

    .line 48
    .line 49
    new-instance v2, Lvz8;

    .line 50
    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    move-object/from16 v5, p3

    .line 56
    .line 57
    invoke-direct {v2, v0, v3, v4, v5}, Lvz8;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lcom/penpencil/network/response/BatchFeeResponse;Ljava/lang/String;Louo$a;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getSlug()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v1, 0x0

    .line 78
    :goto_0
    iget v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-boolean v3, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->F:Z

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->G:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->H:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->L:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->M:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->P:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v9, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->Q:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v10, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->R:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v11, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->S:Ljava/lang/String;

    .line 105
    .line 106
    iget v12, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->T:I

    .line 107
    .line 108
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iget-wide v13, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->W:D

    .line 113
    .line 114
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    iget-object v14, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->X:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v15, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->Y:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 p1, v1

    .line 123
    .line 124
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->Z:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v16, v1

    .line 127
    .line 128
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j0:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v17, v1

    .line 131
    .line 132
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k0:Ljava/lang/String;

    .line 133
    .line 134
    const/high16 v19, 0x1f80000

    .line 135
    .line 136
    move-object/from16 v18, v1

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    invoke-static/range {v0 .. v19}, Lcom/dashboard/activity/RegistrationFormDialog$b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    move-object/from16 v3, p1

    .line 145
    .line 146
    move-object/from16 v4, p2

    .line 147
    .line 148
    move-object/from16 v5, p3

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p3}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m1(Lcom/penpencil/network/response/BatchFeeResponse;Ljava/lang/String;Louo$a;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static final c1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->A:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    move v5, v3

    .line 21
    :goto_0
    if-ge v5, v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lcom/penpencil/network/response/PackagePlans;

    .line 28
    .line 29
    invoke-virtual {v6}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v7, "Khazana"

    .line 34
    .line 35
    invoke-static {v6, v7}, Lny81;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v6, " Khazana"

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-int/lit8 v6, v6, -0x1

    .line 58
    .line 59
    if-ge v5, v6, :cond_1

    .line 60
    .line 61
    const-string v6, ", "

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-boolean v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 70
    .line 71
    const-string v4, "toString(...)"

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, "#BATCH"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n1(Ljava/util/ArrayList;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const-string v5, ","

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget-object v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_2
    if-ge v3, v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/penpencil/network/response/ECommBookData;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/penpencil/network/response/ECommBookData;->get_id()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v6, "#"

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const-string p0, "#BOOK"

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object p0
.end method

.method public static final d1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->A:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    move v5, v3

    .line 21
    :goto_0
    if-ge v5, v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lcom/penpencil/network/response/PackagePlans;

    .line 28
    .line 29
    invoke-virtual {v6}, Lcom/penpencil/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v7, "Khazana"

    .line 34
    .line 35
    invoke-static {v6, v7}, Lny81;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v6, " Khazana"

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-int/lit8 v6, v6, -0x1

    .line 58
    .line 59
    if-ge v5, v6, :cond_1

    .line 60
    .line 61
    const-string v6, ", "

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-boolean v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 70
    .line 71
    const-string v4, "toString(...)"

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, "#BATCH"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n1(Ljava/util/ArrayList;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const-string v5, ","

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget-object v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_2
    if-ge v3, v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/penpencil/network/response/ECommBookData;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/penpencil/network/response/ECommBookData;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v6, "#"

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const-string p0, "#BOOK"

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object p0
.end method

.method public static final e1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getProgram()Lcom/dashboard/model/batch/Program;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/dashboard/model/batch/BatchData;->getProgram()Lcom/dashboard/model/batch/Program;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/dashboard/model/batch/Program;->getLanguage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p0

    .line 29
    :cond_1
    :goto_0
    const-string p0, ""

    .line 30
    .line 31
    return-object p0
.end method

.method public static final f1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l1()Lu8r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    move v6, v3

    .line 23
    :goto_0
    if-ge v6, v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lcom/penpencil/network/response/ECommBookData;

    .line 30
    .line 31
    invoke-virtual {v7}, Lcom/penpencil/network/response/ECommBookData;->getDeliveryCharge()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    int-to-float v7, v7

    .line 36
    add-float/2addr v4, v7

    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v4, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 45
    .line 46
    iget v5, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 47
    .line 48
    add-float/2addr v4, v5

    .line 49
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget v5, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    move v6, v3

    .line 60
    move-object v3, v4

    .line 61
    move-object v4, v5

    .line 62
    iget-object v5, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->x:Ljava/lang/String;

    .line 63
    .line 64
    move v7, v6

    .line 65
    iget-object v6, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->z:Ljava/lang/String;

    .line 66
    .line 67
    move v8, v7

    .line 68
    iget-object v7, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->y:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->A:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/4 v10, 0x1

    .line 79
    xor-int/2addr v9, v10

    .line 80
    if-ne v9, v10, :cond_2

    .line 81
    .line 82
    move v8, v10

    .line 83
    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object p0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_2
    move-object v11, p0

    .line 96
    move-object v9, p1

    .line 97
    move-object v10, p2

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/4 p0, 0x0

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    invoke-interface/range {v0 .. v11}, Lu8r;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static final g1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->i:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/dashboard/khazana/batchorder/BatchViewModel;->a:Lw1k0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lw1k0;->a()Lme7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lme7;->j(Ljava/lang/String;)Lyri0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getOrderStatus(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lyz8;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2}, Lyz8;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static n1(Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final beforeSetContentView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->beforeSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->r0:Lehr;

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

.method public final getMoEngageEvents()Lddh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->p0:Lddh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "moEngageEvents"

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

.method public final h1(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->u:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchFeeResponse;->getSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->u:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchFeeResponse;->getData()Lcom/penpencil/network/response/BatchFeeData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->u:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchFeeResponse;->getData()Lcom/penpencil/network/response/BatchFeeData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    sget v0, Lqbx0;->applying_coupon:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->u:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchFeeResponse;->getData()Lcom/penpencil/network/response/BatchFeeData;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->q:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    new-instance v2, Lcom/penpencil/network/models/BatchCouponPayload;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "getDefault(...)"

    .line 94
    .line 95
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "toUpperCase(...)"

    .line 103
    .line 104
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v4, "BATCH"

    .line 112
    .line 113
    invoke-direct {v2, v3, v0, v4}, Lcom/penpencil/network/models/BatchCouponPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/dashboard/khazana/batchorder/OfferViewModel;->d(Lcom/penpencil/network/models/BatchCouponPayload;)Lyri0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lwz8;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-direct {v1, v2, p0, p1}, Lwz8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;

    .line 127
    .line 128
    invoke-direct {p1, v1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_1
    return-void
.end method

.method public final i1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v3

    .line 34
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFeeId()Lcom/dashboard/model/batch/Fee;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v0, v3

    .line 50
    :goto_1
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFeeId()Lcom/dashboard/model/batch/Fee;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    :cond_4
    sget v0, Lqbx0;->cant_apply_referral_code:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    sget v0, Lqbx0;->applying_coupon:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->q:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 100
    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lw91;

    .line 108
    .line 109
    iget-object v2, v2, Lw91;->p:Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v4, 0x1

    .line 124
    sub-int/2addr v3, v4

    .line 125
    move v5, v1

    .line 126
    move v6, v5

    .line 127
    :goto_2
    if-gt v5, v3, :cond_b

    .line 128
    .line 129
    if-nez v6, :cond_6

    .line 130
    .line 131
    move v7, v5

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move v7, v3

    .line 134
    :goto_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const/16 v8, 0x20

    .line 139
    .line 140
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-gtz v7, :cond_7

    .line 145
    .line 146
    move v7, v4

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move v7, v1

    .line 149
    :goto_4
    if-nez v6, :cond_9

    .line 150
    .line 151
    if-nez v7, :cond_8

    .line 152
    .line 153
    move v6, v4

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    if-nez v7, :cond_a

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_a
    add-int/lit8 v3, v3, -0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_b
    :goto_5
    invoke-static {v3, v4, v5, v2}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v3, "getDefault(...)"

    .line 173
    .line 174
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "toUpperCase(...)"

    .line 182
    .line 183
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v2, "couponCode"

    .line 187
    .line 188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lcom/dashboard/khazana/batchorder/OfferViewModel;->a:Lw1k0;

    .line 192
    .line 193
    invoke-virtual {v0}, Lw1k0;->g()Ludl0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v2, Lyri0;

    .line 201
    .line 202
    invoke-direct {v2}, Lyri0;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Ludl0;->a:Lqa41;

    .line 206
    .line 207
    invoke-virtual {v0}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0, v1}, Lcom/penpencil/network/apiservice/APIService;->applyReferral(Ljava/lang/String;)Lubl0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {}, Lue21;->a()Lue21;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Lrdl0;

    .line 234
    .line 235
    invoke-direct {v1, v2}, Lrdl0;-><init>(Lyri0;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lubl0;->f(Licl0;)V

    .line 239
    .line 240
    .line 241
    const-string v0, "applyReferral(...)"

    .line 242
    .line 243
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lxz8;

    .line 247
    .line 248
    invoke-direct {v0, p0}, Lxz8;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;

    .line 252
    .line 253
    invoke-direct {v1, v0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    return-void
.end method

.method public final j1(Lcom/penpencil/network/response/BatchFeeData;Louo$a;)V
    .locals 2

    .line 1
    sget-object v0, Louo$a;->b:Louo$a;

    .line 2
    .line 3
    const-string v1, "JUSPAY"

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    invoke-virtual {p0, v1, p1, p1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Louo$a;->a:Louo$a;

    .line 14
    .line 15
    if-ne p2, v0, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    const-string p2, "BATCH"

    .line 26
    .line 27
    invoke-virtual {p0, v1, p2, p1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final k1()Lroj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->q0:Lroj;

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

.method public final l1()Lu8r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->g:Lu8r;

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

.method public final m1(Lcom/penpencil/network/response/BatchFeeResponse;Ljava/lang/String;Louo$a;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 8
    .line 9
    float-to-double v3, v3

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmpg-double v3, v3, v5

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v3, :cond_3

    .line 17
    .line 18
    iget v6, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 19
    .line 20
    cmpl-float v6, v6, v4

    .line 21
    .line 22
    if-gtz v6, :cond_0

    .line 23
    .line 24
    iget v6, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 25
    .line 26
    cmpl-float v6, v6, v4

    .line 27
    .line 28
    if-lez v6, :cond_3

    .line 29
    .line 30
    :cond_0
    const-string v2, "CART_ORDER"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, "wallet"

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string v2, "DIRECT_ORDER"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/network/response/BatchFeeResponse;->getData()Lcom/penpencil/network/response/BatchFeeData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_2
    const-string v1, "BATCH"

    .line 67
    .line 68
    invoke-virtual {v0, v3, v1, v5}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    if-nez v3, :cond_6

    .line 73
    .line 74
    iget v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 75
    .line 76
    cmpl-float v1, v1, v4

    .line 77
    .line 78
    if-gtz v1, :cond_6

    .line 79
    .line 80
    iget v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 81
    .line 82
    cmpl-float v1, v1, v4

    .line 83
    .line 84
    if-gtz v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    sget v1, Lqbx0;->error_response:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->i:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v3, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->C:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/dashboard/khazana/batchorder/BatchViewModel;->a:Lw1k0;

    .line 119
    .line 120
    invoke-virtual {v2}, Lw1k0;->a()Lme7;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v1, v5, v3}, Lme7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "batchEnroll(...)"

    .line 129
    .line 130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lzz8;

    .line 134
    .line 135
    invoke-direct {v2, v0}, Lzz8;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;

    .line 139
    .line 140
    invoke-direct {v3, v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void

    .line 147
    :cond_6
    invoke-virtual {v0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l1()Lu8r;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget v3, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v1, v3}, Lu8r;->T1(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 161
    .line 162
    if-eqz v1, :cond_f

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getMoEngageEvents()Lddh0;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k1()Lroj;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object v7, v1

    .line 183
    goto :goto_0

    .line 184
    :cond_7
    move-object v7, v5

    .line 185
    :goto_0
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 186
    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object v8, v1

    .line 194
    goto :goto_1

    .line 195
    :cond_8
    move-object v8, v5

    .line 196
    :goto_1
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 197
    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v9, v1

    .line 205
    goto :goto_2

    .line 206
    :cond_9
    move-object v9, v5

    .line 207
    :goto_2
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 208
    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object v10, v1

    .line 216
    goto :goto_3

    .line 217
    :cond_a
    move-object v10, v5

    .line 218
    :goto_3
    iget-object v11, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n0:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 221
    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object v12, v1

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    move-object v12, v5

    .line 231
    :goto_4
    iget v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k1()Lroj;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_c

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object v14, v1

    .line 252
    goto :goto_5

    .line 253
    :cond_c
    move-object v14, v5

    .line 254
    :goto_5
    invoke-virtual {v0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k1()Lroj;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_d

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move-object v15, v1

    .line 269
    goto :goto_6

    .line 270
    :cond_d
    move-object v15, v5

    .line 271
    :goto_6
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    sget-object v23, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    iget v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n:F

    .line 276
    .line 277
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v24

    .line 281
    iget-boolean v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->r:Z

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v25

    .line 287
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->p:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v3, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 290
    .line 291
    if-eqz v3, :cond_e

    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object/from16 v28, v3

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_e
    move-object/from16 v28, v5

    .line 305
    .line 306
    :goto_7
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    move-object/from16 v27, v16

    .line 319
    .line 320
    move-object/from16 v26, v1

    .line 321
    .line 322
    invoke-virtual/range {v6 .. v28}, Lddh0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v5, v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j1(Lcom/penpencil/network/response/BatchFeeData;Louo$a;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_f
    if-eqz p1, :cond_10

    .line 330
    .line 331
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/network/response/BatchFeeResponse;->getData()Lcom/penpencil/network/response/BatchFeeData;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    :cond_10
    invoke-virtual {v0, v5, v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j1(Lcom/penpencil/network/response/BatchFeeData;Louo$a;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public final o1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->B:Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 10
    .line 11
    const-string v0, "Creating Order..."

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    new-instance v0, Lcom/dashboard/khazana/batchorder/a;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/dashboard/khazana/batchorder/a;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Ljava/lang/String;Lcom/penpencil/network/models/PathShalaOrderModal;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v7, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l0:I

    .line 40
    .line 41
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$c;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v3, p2

    .line 51
    move-object v4, p3

    .line 52
    invoke-direct/range {v0 .. v5}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$c;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->v:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->handleBackPress()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->v:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->terminateHyperServices()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->v:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 10
    .line 11
    invoke-super {p0}, Lcom/dashboard/khazana/batchorder/Hilt_BatchOrderSummaryActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPaymentError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 2
    .line 3
    .line 4
    const/16 p2, -0x38

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lx09;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0}, Lx09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Ly09;

    .line 27
    .line 28
    invoke-direct {p2, p0, v0}, Ly09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l1()Lu8r;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0}, Lu8r;->b0(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->i:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p2, Lcom/dashboard/khazana/batchorder/BatchViewModel;->a:Lw1k0;

    .line 54
    .line 55
    invoke-virtual {p2}, Lw1k0;->a()Lme7;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Lme7;->b(Ljava/lang/String;)Lyri0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "cancelOrder(...)"

    .line 64
    .line 65
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public onPaymentFailure()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/dashboard/khazana/payment/PaymentFailureActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPaymentSuccess(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Ljava/lang/String;Lhap;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->w:Z

    .line 6
    .line 7
    return-void
.end method

.method public final p1(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->r:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lw91;

    .line 15
    .line 16
    iget-object v0, v0, Lw91;->k:Landroidx/cardview/widget/CardView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lw91;

    .line 27
    .line 28
    iget-object v0, v0, Lw91;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v3, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 40
    .line 41
    cmpl-float v0, v0, v3

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x0

    .line 54
    cmpg-float v0, v0, v3

    .line 55
    .line 56
    if-gtz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lw91;

    .line 63
    .line 64
    iget-object v0, v0, Lw91;->r:Landroid/widget/TextView;

    .line 65
    .line 66
    const-string v4, "Successfully Applied !"

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lw91;

    .line 76
    .line 77
    iget-object v0, v0, Lw91;->l:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lw91;

    .line 88
    .line 89
    iget-object v0, v0, Lw91;->r:Landroid/widget/TextView;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v4, "YAY! You Saved \u20b9"

    .line 94
    .line 95
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lw91;

    .line 113
    .line 114
    iget-object v0, v0, Lw91;->l:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lw91;

    .line 124
    .line 125
    iget-object v0, v0, Lw91;->z:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput p2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 135
    .line 136
    sget-object p2, Leop;->a:Leop;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance p2, Lkotlin/text/Regex;

    .line 142
    .line 143
    const-string v0, "[0-9]+"

    .line 144
    .line 145
    invoke-direct {p2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_3

    .line 153
    .line 154
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->p:Ljava/lang/String;

    .line 158
    .line 159
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lw91;

    .line 164
    .line 165
    iget-object p1, p1, Lw91;->y:Landroid/widget/TextView;

    .line 166
    .line 167
    const-string p2, "Redeem"

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lw91;

    .line 177
    .line 178
    iget-object p1, p1, Lw91;->y:Landroid/widget/TextView;

    .line 179
    .line 180
    sget p2, Lh0x0;->gray_500:I

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 183
    .line 184
    .line 185
    iput v3, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lw91;

    .line 192
    .line 193
    iget-object p1, p1, Lw91;->r:Landroid/widget/TextView;

    .line 194
    .line 195
    iget p2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 196
    .line 197
    iget v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 198
    .line 199
    add-float/2addr p2, v0

    .line 200
    invoke-static {p2}, Lhyf0;->c(F)I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    const-string v0, "-\u20b9 {"

    .line 205
    .line 206
    invoke-static {v0, p2, p1}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 207
    .line 208
    .line 209
    iget p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 210
    .line 211
    cmpg-float p1, p1, v3

    .line 212
    .line 213
    if-nez p1, :cond_4

    .line 214
    .line 215
    iget p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 216
    .line 217
    cmpg-float p1, p1, v3

    .line 218
    .line 219
    if-nez p1, :cond_4

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lw91;

    .line 226
    .line 227
    iget-object p1, p1, Lw91;->r:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    sget v0, Lh0x0;->text_body_1:I

    .line 234
    .line 235
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lw91;

    .line 247
    .line 248
    iget-object p1, p1, Lw91;->q:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lw91;

    .line 267
    .line 268
    iget-object p1, p1, Lw91;->r:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    sget v0, Lh0x0;->primary_500:I

    .line 275
    .line 276
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lw91;

    .line 288
    .line 289
    iget-object p1, p1, Lw91;->q:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    .line 301
    .line 302
    :goto_2
    iget p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 303
    .line 304
    iget p2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 305
    .line 306
    iget v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 307
    .line 308
    add-float/2addr p2, v0

    .line 309
    sub-float/2addr p1, p2

    .line 310
    iput p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lw91;

    .line 317
    .line 318
    iget-object p1, p1, Lw91;->H:Landroid/widget/TextView;

    .line 319
    .line 320
    iget p2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 321
    .line 322
    invoke-static {p2}, Lhyf0;->c(F)I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    const-string v0, "\u20b9 "

    .line 327
    .line 328
    invoke-static {v0, p2, p1}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 329
    .line 330
    .line 331
    :cond_5
    :goto_3
    return-void
.end method

.method public final proceedForOrderCreation(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 12

    .line 1
    check-cast p1, Lw91;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k1()Lroj;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    invoke-static {p1, v0}, La5i1;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n0:Ljava/lang/String;

    .line 36
    .line 37
    sget-object p1, Lk5k0;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "<set-?>"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->f:Lk5k0;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "isFromCenters"

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput-boolean p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->F:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "dept"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->G:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "cls"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->H:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "centre_id"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->L:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "centre_name"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->M:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "city_id"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->P:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v0, "phase"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->Q:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v0, "preference"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->R:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v0, "schemeId"

    .line 152
    .line 153
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->T:I

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v0, "discountType"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->S:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string v0, "discountValue"

    .line 176
    .line 177
    const-wide/16 v3, 0x0

    .line 178
    .line 179
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    iput-wide v3, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->W:D

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v0, "courseDuration"

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->X:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v0, "Date"

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->Y:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string v0, "batchId"

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->Z:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k1()Lroj;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string v0, ""

    .line 230
    .line 231
    if-eqz p1, :cond_2

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getCohortProfileData()Lmpj;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_2

    .line 238
    .line 239
    iget-object p1, p1, Lmpj;->b:Ljava/lang/String;

    .line 240
    .line 241
    if-nez p1, :cond_1

    .line 242
    .line 243
    sget-object p1, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :cond_1
    if-nez p1, :cond_3

    .line 250
    .line 251
    :cond_2
    move-object p1, v0

    .line 252
    :cond_3
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j0:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k1()Lroj;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_6

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getCohortProfileData()Lmpj;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-eqz p1, :cond_6

    .line 269
    .line 270
    iget-object p1, p1, Lmpj;->a:Ljava/lang/String;

    .line 271
    .line 272
    if-nez p1, :cond_4

    .line 273
    .line 274
    sget-object p1, Lzx81;->a:Lzx81;

    .line 275
    .line 276
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    :cond_4
    if-nez p1, :cond_5

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_5
    move-object v0, p1

    .line 284
    :cond_6
    :goto_1
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k0:Ljava/lang/String;

    .line 285
    .line 286
    new-instance p1, Lcom/google/gson/Gson;

    .line 287
    .line 288
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v3, "batchData"

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-class v3, Lcom/dashboard/model/batch/BatchData;

    .line 302
    .line 303
    invoke-virtual {p1, v3, v0}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 308
    .line 309
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const-string v0, "PACKAGE"

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->A:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    const-string v0, "IS_ONLY_KHAZANA_PURCHASE"

    .line 328
    .line 329
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    iput-boolean p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    const-string v0, "eBookData"

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v3, "eBookDataList"

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const-class v4, Lcom/penpencil/network/response/ECommBookData;

    .line 356
    .line 357
    if-eqz v0, :cond_7

    .line 358
    .line 359
    new-instance p1, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v4, v0}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/util/Collection;

    .line 374
    .line 375
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 376
    .line 377
    .line 378
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_8

    .line 386
    .line 387
    invoke-static {v4, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Lcom/penpencil/network/response/ECommBookData;

    .line 392
    .line 393
    if-eqz p1, :cond_8

    .line 394
    .line 395
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lw91;

    .line 407
    .line 408
    iget-object v0, v0, Lw91;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 409
    .line 410
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 411
    .line 412
    const/4 v4, 0x1

    .line 413
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Livb;

    .line 420
    .line 421
    invoke-direct {v0, p1, p0}, Livb;-><init>(Ljava/util/ArrayList;Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V

    .line 422
    .line 423
    .line 424
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->D:Livb;

    .line 425
    .line 426
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Lw91;

    .line 431
    .line 432
    iget-object p1, p1, Lw91;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 433
    .line 434
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->D:Livb;

    .line 435
    .line 436
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    const-string v0, "pathShalaOrderData"

    .line 444
    .line 445
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v3, "Origin Khazana"

    .line 454
    .line 455
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_9

    .line 463
    .line 464
    const-class v0, Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 465
    .line 466
    invoke-static {v0, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 471
    .line 472
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->B:Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 473
    .line 474
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    const-string v0, "batchFeeResponse"

    .line 479
    .line 480
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_a

    .line 489
    .line 490
    const-class v0, Lcom/penpencil/network/response/BatchFeeResponse;

    .line 491
    .line 492
    invoke-static {v0, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lcom/penpencil/network/response/BatchFeeResponse;

    .line 497
    .line 498
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->u:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 499
    .line 500
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    const-string v0, "openBatchPayment"

    .line 505
    .line 506
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_c

    .line 511
    .line 512
    invoke-virtual {p0, v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->e:Lw1k0;

    .line 516
    .line 517
    if-eqz p1, :cond_b

    .line 518
    .line 519
    invoke-virtual {p1}, Lw1k0;->b()Lovb;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1}, Lovb;->b()Lyri0;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    new-instance v0, Lj09;

    .line 528
    .line 529
    invoke-direct {v0, p0}, Lj09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V

    .line 530
    .line 531
    .line 532
    new-instance v3, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;

    .line 533
    .line 534
    invoke-direct {v3, v0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 538
    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_b
    const-string p1, "networkManager"

    .line 542
    .line 543
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :cond_c
    :goto_3
    const-string p1, "owner"

    .line 548
    .line 549
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0}, Lcom/dashboard/khazana/batchorder/Hilt_BatchOrderSummaryActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    const-string v6, "store"

    .line 571
    .line 572
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const-string v7, "factory"

    .line 576
    .line 577
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const-string v8, "defaultCreationExtras"

    .line 581
    .line 582
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const-class v9, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 586
    .line 587
    const-string v10, "modelClass"

    .line 588
    .line 589
    invoke-static {v0, v3, v5, v9, v10}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v9, v10, v10}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-interface {v3}, Lwt90;->c()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    const-string v9, "Local and anonymous classes can not be ViewModels"

    .line 602
    .line 603
    if-eqz v5, :cond_2c

    .line 604
    .line 605
    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 606
    .line 607
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v0, v3, v5}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 616
    .line 617
    iput-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->i:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 618
    .line 619
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0}, Lcom/dashboard/khazana/batchorder/Hilt_BatchOrderSummaryActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const-class v5, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 650
    .line 651
    invoke-static {v0, v3, p1, v5, v10}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-static {v5, v10, v10}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-interface {v0}, Lwt90;->c()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    if-eqz v3, :cond_2b

    .line 664
    .line 665
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {p1, v0, v3}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    check-cast p1, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 674
    .line 675
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->q:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 676
    .line 677
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    check-cast p1, Lw91;

    .line 682
    .line 683
    iget-object p1, p1, Lw91;->c:Landroid/widget/RelativeLayout;

    .line 684
    .line 685
    const/16 v0, 0x8

    .line 686
    .line 687
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 688
    .line 689
    .line 690
    iget-boolean p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 691
    .line 692
    if-eqz p1, :cond_d

    .line 693
    .line 694
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    check-cast p1, Lw91;

    .line 699
    .line 700
    iget-object p1, p1, Lw91;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 701
    .line 702
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    check-cast p1, Lw91;

    .line 710
    .line 711
    iget-object p1, p1, Lw91;->u:Landroid/widget/TextView;

    .line 712
    .line 713
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 714
    .line 715
    .line 716
    goto :goto_4

    .line 717
    :cond_d
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    new-instance v3, Ls09;

    .line 722
    .line 723
    invoke-direct {v3, p0, v1}, Ls09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 724
    .line 725
    .line 726
    invoke-static {p1, v3}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 727
    .line 728
    .line 729
    :goto_4
    iget-boolean p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 730
    .line 731
    const/4 v3, 0x0

    .line 732
    const-string v5, "\u20b9 "

    .line 733
    .line 734
    if-nez p1, :cond_19

    .line 735
    .line 736
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    check-cast p1, Lw91;

    .line 741
    .line 742
    iget-object p1, p1, Lw91;->f:Landroid/widget/TextView;

    .line 743
    .line 744
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    check-cast v6, Lw91;

    .line 749
    .line 750
    iget-object v6, v6, Lw91;->f:Landroid/widget/TextView;

    .line 751
    .line 752
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaintFlags()I

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    or-int/lit8 v6, v6, 0x10

    .line 757
    .line 758
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 759
    .line 760
    .line 761
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 762
    .line 763
    if-eqz p1, :cond_e

    .line 764
    .line 765
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    goto :goto_5

    .line 770
    :cond_e
    move-object p1, v1

    .line 771
    :goto_5
    if-eqz p1, :cond_13

    .line 772
    .line 773
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 774
    .line 775
    if-eqz p1, :cond_f

    .line 776
    .line 777
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    if-eqz p1, :cond_f

    .line 782
    .line 783
    invoke-virtual {p1}, Lcom/dashboard/model/batch/Fee;->getDiscount()F

    .line 784
    .line 785
    .line 786
    move-result p1

    .line 787
    float-to-double v6, p1

    .line 788
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    goto :goto_6

    .line 793
    :cond_f
    move-object p1, v1

    .line 794
    :goto_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;)Z

    .line 795
    .line 796
    .line 797
    move-result p1

    .line 798
    if-eqz p1, :cond_10

    .line 799
    .line 800
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    check-cast p1, Lw91;

    .line 805
    .line 806
    iget-object p1, p1, Lw91;->f:Landroid/widget/TextView;

    .line 807
    .line 808
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 809
    .line 810
    .line 811
    goto :goto_7

    .line 812
    :cond_10
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    check-cast p1, Lw91;

    .line 817
    .line 818
    iget-object p1, p1, Lw91;->f:Landroid/widget/TextView;

    .line 819
    .line 820
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 821
    .line 822
    .line 823
    :goto_7
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    check-cast p1, Lw91;

    .line 828
    .line 829
    iget-object p1, p1, Lw91;->j:Landroid/widget/TextView;

    .line 830
    .line 831
    iget-object v6, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 832
    .line 833
    if-eqz v6, :cond_11

    .line 834
    .line 835
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    if-eqz v6, :cond_11

    .line 840
    .line 841
    invoke-virtual {v6}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    goto :goto_8

    .line 846
    :cond_11
    move v6, v3

    .line 847
    :goto_8
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    new-instance v7, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string v6, "/-"

    .line 860
    .line 861
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    check-cast p1, Lw91;

    .line 876
    .line 877
    iget-object p1, p1, Lw91;->f:Landroid/widget/TextView;

    .line 878
    .line 879
    iget-object v7, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 880
    .line 881
    if-eqz v7, :cond_12

    .line 882
    .line 883
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    if-eqz v7, :cond_12

    .line 888
    .line 889
    invoke-virtual {v7}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    goto :goto_9

    .line 894
    :cond_12
    move v7, v3

    .line 895
    :goto_9
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    new-instance v8, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 915
    .line 916
    .line 917
    goto :goto_a

    .line 918
    :cond_13
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    check-cast p1, Lw91;

    .line 923
    .line 924
    iget-object p1, p1, Lw91;->f:Landroid/widget/TextView;

    .line 925
    .line 926
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 927
    .line 928
    .line 929
    :goto_a
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 930
    .line 931
    if-eqz p1, :cond_14

    .line 932
    .line 933
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    goto :goto_b

    .line 938
    :cond_14
    move-object p1, v1

    .line 939
    :goto_b
    if-eqz p1, :cond_17

    .line 940
    .line 941
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 942
    .line 943
    .line 944
    move-result-object p1

    .line 945
    invoke-virtual {p1, p0}, Lssz0;->e(Landroidx/fragment/app/FragmentActivity;)Lrsz0;

    .line 946
    .line 947
    .line 948
    move-result-object p1

    .line 949
    iget-object v6, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 950
    .line 951
    if-eqz v6, :cond_15

    .line 952
    .line 953
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    if-eqz v6, :cond_15

    .line 958
    .line 959
    invoke-virtual {v6}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    goto :goto_c

    .line 964
    :cond_15
    move-object v6, v1

    .line 965
    :goto_c
    iget-object v7, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 966
    .line 967
    if-eqz v7, :cond_16

    .line 968
    .line 969
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    if-eqz v7, :cond_16

    .line 974
    .line 975
    invoke-virtual {v7}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    goto :goto_d

    .line 980
    :cond_16
    move-object v7, v1

    .line 981
    :goto_d
    new-instance v8, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    invoke-virtual {p1, v6}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 997
    .line 998
    .line 999
    move-result-object p1

    .line 1000
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    check-cast v6, Lw91;

    .line 1005
    .line 1006
    iget-object v6, v6, Lw91;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1007
    .line 1008
    invoke-virtual {p1, v6}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 1009
    .line 1010
    .line 1011
    :cond_17
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    check-cast p1, Lw91;

    .line 1016
    .line 1017
    iget-object p1, p1, Lw91;->h:Landroid/widget/TextView;

    .line 1018
    .line 1019
    iget-object v6, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1020
    .line 1021
    if-eqz v6, :cond_18

    .line 1022
    .line 1023
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    goto :goto_e

    .line 1028
    :cond_18
    move-object v6, v1

    .line 1029
    :goto_e
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_f

    .line 1033
    :cond_19
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p1

    .line 1037
    check-cast p1, Lw91;

    .line 1038
    .line 1039
    iget-object p1, p1, Lw91;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 1040
    .line 1041
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1042
    .line 1043
    .line 1044
    :goto_f
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-static {p1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n1(Ljava/util/ArrayList;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result p1

    .line 1050
    if-eqz p1, :cond_1a

    .line 1051
    .line 1052
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p1

    .line 1056
    new-instance v6, Lq09;

    .line 1057
    .line 1058
    invoke-direct {v6, p0, v1}, Lq09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {p1, v6}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1062
    .line 1063
    .line 1064
    goto :goto_10

    .line 1065
    :cond_1a
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p1

    .line 1069
    check-cast p1, Lw91;

    .line 1070
    .line 1071
    iget-object p1, p1, Lw91;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1072
    .line 1073
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p1

    .line 1080
    check-cast p1, Lw91;

    .line 1081
    .line 1082
    iget-object p1, p1, Lw91;->c:Landroid/widget/RelativeLayout;

    .line 1083
    .line 1084
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1085
    .line 1086
    .line 1087
    :goto_10
    iget-boolean p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 1088
    .line 1089
    if-nez p1, :cond_1d

    .line 1090
    .line 1091
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1092
    .line 1093
    if-eqz p1, :cond_1b

    .line 1094
    .line 1095
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p1

    .line 1099
    goto :goto_11

    .line 1100
    :cond_1b
    move-object p1, v1

    .line 1101
    :goto_11
    if-eqz p1, :cond_1d

    .line 1102
    .line 1103
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1104
    .line 1105
    if-eqz p1, :cond_1c

    .line 1106
    .line 1107
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p1

    .line 1111
    if-eqz p1, :cond_1c

    .line 1112
    .line 1113
    invoke-virtual {p1}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 1114
    .line 1115
    .line 1116
    move-result p1

    .line 1117
    goto :goto_12

    .line 1118
    :cond_1c
    move p1, v3

    .line 1119
    :goto_12
    iput p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 1120
    .line 1121
    :cond_1d
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 1122
    .line 1123
    invoke-static {p1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n1(Ljava/util/ArrayList;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result p1

    .line 1127
    const/16 v6, 0x64

    .line 1128
    .line 1129
    if-eqz p1, :cond_1f

    .line 1130
    .line 1131
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 1134
    .line 1135
    .line 1136
    move-result p1

    .line 1137
    :goto_13
    if-ge v2, p1, :cond_1e

    .line 1138
    .line 1139
    iget-object v7, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 1140
    .line 1141
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    check-cast v7, Lcom/penpencil/network/response/ECommBookData;

    .line 1146
    .line 1147
    invoke-virtual {v7}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 1148
    .line 1149
    .line 1150
    move-result v7

    .line 1151
    iget-object v8, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v8

    .line 1157
    check-cast v8, Lcom/penpencil/network/response/ECommBookData;

    .line 1158
    .line 1159
    invoke-virtual {v8}, Lcom/penpencil/network/response/ECommBookData;->getDiscount()F

    .line 1160
    .line 1161
    .line 1162
    move-result v8

    .line 1163
    mul-float/2addr v8, v7

    .line 1164
    int-to-float v7, v6

    .line 1165
    div-float/2addr v8, v7

    .line 1166
    iget v7, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 1167
    .line 1168
    iget-object v9, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    check-cast v9, Lcom/penpencil/network/response/ECommBookData;

    .line 1175
    .line 1176
    invoke-virtual {v9}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 1177
    .line 1178
    .line 1179
    move-result v9

    .line 1180
    sub-float/2addr v9, v8

    .line 1181
    add-float/2addr v9, v7

    .line 1182
    iput v9, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 1183
    .line 1184
    iget-object v7, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    check-cast v7, Lcom/penpencil/network/response/ECommBookData;

    .line 1191
    .line 1192
    invoke-virtual {v7}, Lcom/penpencil/network/response/ECommBookData;->getDeliveryCharge()I

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    int-to-float v7, v7

    .line 1197
    add-float/2addr v3, v7

    .line 1198
    add-int/lit8 v2, v2, 0x1

    .line 1199
    .line 1200
    goto :goto_13

    .line 1201
    :cond_1e
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1202
    .line 1203
    .line 1204
    move-result-object p1

    .line 1205
    check-cast p1, Lw91;

    .line 1206
    .line 1207
    iget-object p1, p1, Lw91;->F:Landroid/widget/TextView;

    .line 1208
    .line 1209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_14

    .line 1225
    :cond_1f
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1226
    .line 1227
    .line 1228
    move-result-object p1

    .line 1229
    check-cast p1, Lw91;

    .line 1230
    .line 1231
    iget-object p1, p1, Lw91;->E:Landroid/widget/RelativeLayout;

    .line 1232
    .line 1233
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1234
    .line 1235
    .line 1236
    :goto_14
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->A:Ljava/util/ArrayList;

    .line 1237
    .line 1238
    if-eqz p1, :cond_21

    .line 1239
    .line 1240
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    if-lez v2, :cond_20

    .line 1245
    .line 1246
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    check-cast v2, Lw91;

    .line 1251
    .line 1252
    iget-object v2, v2, Lw91;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1253
    .line 1254
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1255
    .line 1256
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v2, Ln2p0;

    .line 1263
    .line 1264
    iget-object v3, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->A:Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    iput-object v3, v2, Ln2p0;->a:Ljava/util/ArrayList;

    .line 1270
    .line 1271
    iput-object p0, v2, Ln2p0;->b:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 1272
    .line 1273
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    check-cast v3, Lw91;

    .line 1278
    .line 1279
    iget-object v3, v3, Lw91;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1280
    .line 1281
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object p1

    .line 1288
    const-string v2, "iterator(...)"

    .line 1289
    .line 1290
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-eqz v2, :cond_21

    .line 1298
    .line 1299
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    const-string v3, "next(...)"

    .line 1304
    .line 1305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    check-cast v2, Lcom/penpencil/network/response/PackagePlans;

    .line 1309
    .line 1310
    iget v3, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n:F

    .line 1311
    .line 1312
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getPrice()F

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getDiscount()F

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    mul-float/2addr v8, v7

    .line 1321
    int-to-float v7, v6

    .line 1322
    div-float/2addr v8, v7

    .line 1323
    add-float/2addr v8, v3

    .line 1324
    iput v8, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n:F

    .line 1325
    .line 1326
    iget v3, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 1327
    .line 1328
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getPrice()F

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    add-float/2addr v2, v3

    .line 1333
    iput v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 1334
    .line 1335
    goto :goto_15

    .line 1336
    :cond_21
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1337
    .line 1338
    .line 1339
    move-result-object p1

    .line 1340
    check-cast p1, Lw91;

    .line 1341
    .line 1342
    iget-object p1, p1, Lw91;->G:Landroid/widget/TextView;

    .line 1343
    .line 1344
    iget v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 1345
    .line 1346
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1366
    .line 1367
    .line 1368
    move-result-object p1

    .line 1369
    check-cast p1, Lw91;

    .line 1370
    .line 1371
    iget-object p1, p1, Lw91;->H:Landroid/widget/TextView;

    .line 1372
    .line 1373
    iget v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 1374
    .line 1375
    iget v3, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n:F

    .line 1376
    .line 1377
    sub-float/2addr v2, v3

    .line 1378
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p1

    .line 1401
    check-cast p1, Lw91;

    .line 1402
    .line 1403
    iget-object p1, p1, Lw91;->r:Landroid/widget/TextView;

    .line 1404
    .line 1405
    iget v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n:F

    .line 1406
    .line 1407
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 1408
    .line 1409
    .line 1410
    move-result v2

    .line 1411
    const-string v3, "- \u20b9 "

    .line 1412
    .line 1413
    invoke-static {v3, v2, p1}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 1414
    .line 1415
    .line 1416
    sget v2, Lh0x0;->success_500:I

    .line 1417
    .line 1418
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1423
    .line 1424
    .line 1425
    iget p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 1426
    .line 1427
    iput p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 1428
    .line 1429
    iget-boolean p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 1430
    .line 1431
    if-eqz p1, :cond_22

    .line 1432
    .line 1433
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1434
    .line 1435
    .line 1436
    move-result-object p1

    .line 1437
    check-cast p1, Lw91;

    .line 1438
    .line 1439
    iget-object p1, p1, Lw91;->B:Lcom/google/android/material/card/MaterialCardView;

    .line 1440
    .line 1441
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1445
    .line 1446
    .line 1447
    move-result-object p1

    .line 1448
    check-cast p1, Lw91;

    .line 1449
    .line 1450
    iget-object p1, p1, Lw91;->u:Landroid/widget/TextView;

    .line 1451
    .line 1452
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1456
    .line 1457
    .line 1458
    move-result-object p1

    .line 1459
    check-cast p1, Lw91;

    .line 1460
    .line 1461
    iget-object p1, p1, Lw91;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 1462
    .line 1463
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_16

    .line 1467
    :cond_22
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1468
    .line 1469
    if-eqz p1, :cond_23

    .line 1470
    .line 1471
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isAvailableFromPoints()Z

    .line 1472
    .line 1473
    .line 1474
    move-result p1

    .line 1475
    if-ne p1, v4, :cond_23

    .line 1476
    .line 1477
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1478
    .line 1479
    .line 1480
    move-result-object p1

    .line 1481
    new-instance v0, Lr09;

    .line 1482
    .line 1483
    invoke-direct {v0, p0, v1}, Lr09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {p1, v0}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1487
    .line 1488
    .line 1489
    goto :goto_16

    .line 1490
    :cond_23
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1491
    .line 1492
    .line 1493
    move-result-object p1

    .line 1494
    check-cast p1, Lw91;

    .line 1495
    .line 1496
    iget-object p1, p1, Lw91;->B:Lcom/google/android/material/card/MaterialCardView;

    .line 1497
    .line 1498
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1499
    .line 1500
    .line 1501
    :goto_16
    iget-boolean p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 1502
    .line 1503
    if-eqz p1, :cond_24

    .line 1504
    .line 1505
    goto :goto_1a

    .line 1506
    :cond_24
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->u:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 1507
    .line 1508
    if-eqz p1, :cond_25

    .line 1509
    .line 1510
    goto :goto_1a

    .line 1511
    :cond_25
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1512
    .line 1513
    if-eqz p1, :cond_26

    .line 1514
    .line 1515
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p1

    .line 1519
    goto :goto_17

    .line 1520
    :cond_26
    move-object p1, v1

    .line 1521
    :goto_17
    if-nez p1, :cond_27

    .line 1522
    .line 1523
    goto :goto_1a

    .line 1524
    :cond_27
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->i:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 1525
    .line 1526
    if-eqz p1, :cond_2a

    .line 1527
    .line 1528
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1529
    .line 1530
    if-eqz v0, :cond_28

    .line 1531
    .line 1532
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    goto :goto_18

    .line 1537
    :cond_28
    move-object v0, v1

    .line 1538
    :goto_18
    iget-object v2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1539
    .line 1540
    if-eqz v2, :cond_29

    .line 1541
    .line 1542
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    goto :goto_19

    .line 1547
    :cond_29
    move-object v2, v1

    .line 1548
    :goto_19
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    iget-object p1, p1, Lcom/dashboard/khazana/batchorder/BatchViewModel;->a:Lw1k0;

    .line 1560
    .line 1561
    invoke-virtual {p1}, Lw1k0;->a()Lme7;

    .line 1562
    .line 1563
    .line 1564
    move-result-object p1

    .line 1565
    invoke-virtual {p1, v0, v2}, Lme7;->e(Ljava/lang/String;Ljava/lang/Float;)Lyri0;

    .line 1566
    .line 1567
    .line 1568
    move-result-object p1

    .line 1569
    const-string v0, "getBatchFeeId(...)"

    .line 1570
    .line 1571
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v0, Lc09;

    .line 1575
    .line 1576
    invoke-direct {v0, p0}, Lc09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V

    .line 1577
    .line 1578
    .line 1579
    new-instance v2, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;

    .line 1580
    .line 1581
    invoke-direct {v2, v0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 1585
    .line 1586
    .line 1587
    :cond_2a
    :goto_1a
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1588
    .line 1589
    .line 1590
    move-result-object p1

    .line 1591
    check-cast p1, Lw91;

    .line 1592
    .line 1593
    iget-object p1, p1, Lw91;->x:Landroidx/cardview/widget/CardView;

    .line 1594
    .line 1595
    new-instance v0, Ld09;

    .line 1596
    .line 1597
    invoke-direct {v0, p0}, Ld09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1604
    .line 1605
    .line 1606
    move-result-object p1

    .line 1607
    check-cast p1, Lw91;

    .line 1608
    .line 1609
    iget-object p1, p1, Lw91;->m:Landroidx/cardview/widget/CardView;

    .line 1610
    .line 1611
    new-instance v0, Le09;

    .line 1612
    .line 1613
    invoke-direct {v0, p0}, Le09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1620
    .line 1621
    .line 1622
    move-result-object p1

    .line 1623
    check-cast p1, Lw91;

    .line 1624
    .line 1625
    iget-object p1, p1, Lw91;->s:Landroid/widget/LinearLayout;

    .line 1626
    .line 1627
    new-instance v0, Lf09;

    .line 1628
    .line 1629
    invoke-direct {v0, p0}, Lf09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1636
    .line 1637
    .line 1638
    move-result-object p1

    .line 1639
    check-cast p1, Lw91;

    .line 1640
    .line 1641
    iget-object p1, p1, Lw91;->o:Landroidx/cardview/widget/CardView;

    .line 1642
    .line 1643
    new-instance v0, Lg09;

    .line 1644
    .line 1645
    invoke-direct {v0, p0}, Lg09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1652
    .line 1653
    .line 1654
    move-result-object p1

    .line 1655
    check-cast p1, Lw91;

    .line 1656
    .line 1657
    iget-object p1, p1, Lw91;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1658
    .line 1659
    new-instance v0, Lh09;

    .line 1660
    .line 1661
    invoke-direct {v0, p0}, Lh09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1668
    .line 1669
    .line 1670
    move-result-object p1

    .line 1671
    check-cast p1, Lw91;

    .line 1672
    .line 1673
    iget-object p1, p1, Lw91;->w:Landroid/widget/Button;

    .line 1674
    .line 1675
    new-instance v0, Li09;

    .line 1676
    .line 1677
    invoke-direct {v0, p0}, Li09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1681
    .line 1682
    .line 1683
    new-instance p1, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 1684
    .line 1685
    invoke-direct {p1, p0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 1686
    .line 1687
    .line 1688
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->v:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 1689
    .line 1690
    new-instance v0, Lp09;

    .line 1691
    .line 1692
    invoke-direct {v0, p0}, Lp09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {p1, v0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1699
    .line 1700
    .line 1701
    move-result-object p1

    .line 1702
    new-instance v0, Lw09;

    .line 1703
    .line 1704
    invoke-direct {v0, p0, v1}, Lw09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1708
    .line 1709
    .line 1710
    return-void

    .line 1711
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1712
    .line 1713
    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    throw p1

    .line 1717
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1718
    .line 1719
    invoke-direct {p1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    throw p1
.end method

.method public final setViewToolbar(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lw91;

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
