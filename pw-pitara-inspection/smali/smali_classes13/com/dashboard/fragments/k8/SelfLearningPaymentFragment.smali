.class public final Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;
.super Ls750;
.source "SourceFile"

# interfaces
.implements Ls5q0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;",
        "Laz6;",
        "Ls5q0;",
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


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Le19;

.field public e:Lw1k0;

.field public f:Lp8r;

.field public g:Lddh0;

.field public h:Lqqj;

.field public i:Lehr;

.field public j:Lu8r;

.field public k:Lcom/penpencil/core/ui/payment/PaymentStatusDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/dashboard/domain/model/BatchId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:I

.field public o:F

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;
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

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lcom/penpencil/network/response/BatchFeeData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ls750;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 5
    .line 6
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->p:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lr44;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Lr44;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->q:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$n;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$n;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, La0c0;->c:La0c0;

    .line 36
    .line 37
    new-instance v3, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$o;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$o;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$n;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 47
    .line 48
    const-class v4, Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$p;

    .line 55
    .line 56
    invoke-direct {v5, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$p;-><init>(Lkotlin/Lazy;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$q;

    .line 60
    .line 61
    invoke-direct {v6, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$q;-><init>(Lkotlin/Lazy;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$r;

    .line 65
    .line 66
    invoke-direct {v7, p0, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$r;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroidx/lifecycle/d0;

    .line 70
    .line 71
    invoke-direct {v1, v4, v5, v7, v6}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->r:Landroidx/lifecycle/d0;

    .line 75
    .line 76
    new-instance v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$s;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$s;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$t;

    .line 82
    .line 83
    invoke-direct {v4, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$t;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$s;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-class v4, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$u;

    .line 97
    .line 98
    invoke-direct {v5, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$u;-><init>(Lkotlin/Lazy;)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$v;

    .line 102
    .line 103
    invoke-direct {v6, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$v;-><init>(Lkotlin/Lazy;)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$h;

    .line 107
    .line 108
    invoke-direct {v7, p0, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$h;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lkotlin/Lazy;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Landroidx/lifecycle/d0;

    .line 112
    .line 113
    invoke-direct {v1, v4, v5, v7, v6}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->s:Landroidx/lifecycle/d0;

    .line 117
    .line 118
    new-instance v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$i;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$i;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$j;

    .line 124
    .line 125
    invoke-direct {v4, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$j;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$i;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-class v2, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$k;

    .line 139
    .line 140
    invoke-direct {v3, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$k;-><init>(Lkotlin/Lazy;)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$l;

    .line 144
    .line 145
    invoke-direct {v4, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$l;-><init>(Lkotlin/Lazy;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$m;

    .line 149
    .line 150
    invoke-direct {v5, p0, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$m;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lkotlin/Lazy;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Landroidx/lifecycle/d0;

    .line 154
    .line 155
    invoke-direct {v1, v2, v3, v5, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->t:Landroidx/lifecycle/d0;

    .line 159
    .line 160
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->v:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->w:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 178
    .line 179
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->E:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->F:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->G:Ljava/lang/String;

    .line 202
    .line 203
    return-void
.end method

.method public static final x0(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "self_learning"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->B:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final y0(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Llap;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Lix31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lix31;

    .line 7
    .line 8
    iget v1, v0, Lix31;->e:I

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
    iput v1, v0, Lix31;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lix31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lix31;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lix31;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lix31;->e:I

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
    iget-object p0, v0, Lix31;->b:Ljx31;

    .line 37
    .line 38
    iget-object v0, v0, Lix31;->a:Ljx31;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljx31;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "type"

    .line 61
    .line 62
    const-string v4, "BATCH"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v2, "wallet"

    .line 68
    .line 69
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v4, "toUpperCase(...)"

    .line 76
    .line 77
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v4, "paymentSource"

    .line 81
    .line 82
    invoke-virtual {p1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v2, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v4, "paymentKey"

    .line 92
    .line 93
    invoke-virtual {p1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v2, Larm0;->b:Larm0;

    .line 97
    .line 98
    const-string v2, "order_summary"

    .line 99
    .line 100
    const-string v4, "orderByPage"

    .line 101
    .line 102
    invoke-virtual {p1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Lix31;->a:Ljx31;

    .line 106
    .line 107
    iput-object p1, v0, Lix31;->b:Ljx31;

    .line 108
    .line 109
    iput v3, v0, Lix31;->e:I

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->B0(Llap;)Ljava/io/Serializable;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v1, :cond_3

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_3
    move-object v0, p1

    .line 119
    move-object p1, p0

    .line 120
    move-object p0, v0

    .line 121
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->w:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final A0()Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->s:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final B0(Llap;)Ljava/io/Serializable;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Llx31;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llx31;

    .line 11
    .line 12
    iget v3, v2, Llx31;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llx31;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llx31;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llx31;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llx31;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Llx31;->c:I

    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v13, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move v4, v13

    .line 44
    const/16 p1, 0x8

    .line 45
    .line 46
    const/16 v16, 0x7

    .line 47
    .line 48
    const/16 v17, 0x6

    .line 49
    .line 50
    const/16 v18, 0x5

    .line 51
    .line 52
    const/16 v19, 0x4

    .line 53
    .line 54
    const/16 v20, 0x3

    .line 55
    .line 56
    const/16 v21, 0x2

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getDataStoreDefault()Lehr;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v4, Ltmr;

    .line 78
    .line 79
    sget-object v14, Lumr;->a:Lumr;

    .line 80
    .line 81
    sget-object v15, Lcv41$a;->i2:Lcv41$a;

    .line 82
    .line 83
    const/16 p1, 0x8

    .line 84
    .line 85
    const-string v5, ""

    .line 86
    .line 87
    invoke-direct {v4, v14, v15, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v15, Ltmr;

    .line 91
    .line 92
    const/16 v16, 0x7

    .line 93
    .line 94
    sget-object v6, Lcv41$a;->c:Lcv41$a;

    .line 95
    .line 96
    invoke-direct {v15, v14, v6, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Ltmr;

    .line 100
    .line 101
    const/16 v17, 0x6

    .line 102
    .line 103
    sget-object v7, Lcv41$a;->d:Lcv41$a;

    .line 104
    .line 105
    invoke-direct {v6, v14, v7, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Ltmr;

    .line 109
    .line 110
    const/16 v18, 0x5

    .line 111
    .line 112
    sget-object v8, Lcv41$a;->j:Lcv41$a;

    .line 113
    .line 114
    invoke-direct {v7, v14, v8, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Ltmr;

    .line 118
    .line 119
    const/16 v19, 0x4

    .line 120
    .line 121
    sget-object v9, Lcv41$a;->n3:Lcv41$a;

    .line 122
    .line 123
    invoke-direct {v8, v14, v9, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Ltmr;

    .line 127
    .line 128
    const/16 v20, 0x3

    .line 129
    .line 130
    sget-object v10, Lcv41$a;->Z2:Lcv41$a;

    .line 131
    .line 132
    invoke-direct {v9, v14, v10, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v10, Ltmr;

    .line 136
    .line 137
    const/16 v21, 0x2

    .line 138
    .line 139
    sget-object v11, Lcv41$a;->z3:Lcv41$a;

    .line 140
    .line 141
    invoke-direct {v10, v14, v11, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v11, Ltmr;

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    sget-object v12, Lcv41$a;->e3:Lcv41$a;

    .line 149
    .line 150
    invoke-direct {v11, v14, v12, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v12, Ltmr;

    .line 154
    .line 155
    move/from16 v23, v13

    .line 156
    .line 157
    sget-object v13, Lcv41$a;->t3:Lcv41$a;

    .line 158
    .line 159
    invoke-direct {v12, v14, v13, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/16 v5, 0x9

    .line 163
    .line 164
    new-array v5, v5, [Ltmr;

    .line 165
    .line 166
    aput-object v4, v5, v22

    .line 167
    .line 168
    aput-object v15, v5, v23

    .line 169
    .line 170
    aput-object v6, v5, v21

    .line 171
    .line 172
    aput-object v7, v5, v20

    .line 173
    .line 174
    aput-object v8, v5, v19

    .line 175
    .line 176
    aput-object v9, v5, v18

    .line 177
    .line 178
    aput-object v10, v5, v17

    .line 179
    .line 180
    aput-object v11, v5, v16

    .line 181
    .line 182
    aput-object v12, v5, p1

    .line 183
    .line 184
    move/from16 v4, v23

    .line 185
    .line 186
    iput v4, v2, Llx31;->c:I

    .line 187
    .line 188
    invoke-virtual {v1, v5, v2}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v3, :cond_3

    .line 193
    .line 194
    return-object v3

    .line 195
    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 196
    .line 197
    new-instance v5, Lcom/penpencil/network/models/Address1;

    .line 198
    .line 199
    move/from16 v2, v22

    .line 200
    .line 201
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 206
    .line 207
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v6, v3

    .line 211
    check-cast v6, Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v7, v3

    .line 221
    check-cast v7, Ljava/lang/String;

    .line 222
    .line 223
    move/from16 v3, v21

    .line 224
    .line 225
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v8, v4

    .line 233
    check-cast v8, Ljava/lang/String;

    .line 234
    .line 235
    move/from16 v3, v20

    .line 236
    .line 237
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v9, v4

    .line 245
    check-cast v9, Ljava/lang/String;

    .line 246
    .line 247
    move/from16 v3, v19

    .line 248
    .line 249
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v10, v4

    .line 257
    check-cast v10, Ljava/lang/String;

    .line 258
    .line 259
    move/from16 v3, v18

    .line 260
    .line 261
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object v11, v4

    .line 269
    check-cast v11, Ljava/lang/String;

    .line 270
    .line 271
    move/from16 v3, v17

    .line 272
    .line 273
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v12, v4

    .line 281
    check-cast v12, Ljava/lang/String;

    .line 282
    .line 283
    move/from16 v3, v16

    .line 284
    .line 285
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v13, v4

    .line 293
    check-cast v13, Ljava/lang/String;

    .line 294
    .line 295
    move/from16 v3, p1

    .line 296
    .line 297
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object v14, v1

    .line 305
    check-cast v14, Ljava/lang/String;

    .line 306
    .line 307
    invoke-direct/range {v5 .. v14}, Lcom/penpencil/network/models/Address1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->u:Ljava/lang/String;

    .line 311
    .line 312
    if-nez v1, :cond_4

    .line 313
    .line 314
    sget-object v1, Lzx81;->a:Lzx81;

    .line 315
    .line 316
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    :cond_4
    new-instance v2, Lkotlin/Pair;

    .line 321
    .line 322
    const-string v3, "feeMapId"

    .line 323
    .line 324
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 328
    .line 329
    if-eqz v1, :cond_5

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-nez v1, :cond_6

    .line 336
    .line 337
    :cond_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 338
    .line 339
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    :cond_6
    new-instance v3, Lkotlin/Pair;

    .line 344
    .line 345
    const-string v4, "name"

    .line 346
    .line 347
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->v:Ljava/lang/String;

    .line 351
    .line 352
    if-nez v1, :cond_7

    .line 353
    .line 354
    sget-object v1, Lzx81;->a:Lzx81;

    .line 355
    .line 356
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :cond_7
    new-instance v4, Lkotlin/Pair;

    .line 361
    .line 362
    const-string v6, "couponCode"

    .line 363
    .line 364
    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->n:I

    .line 368
    .line 369
    new-instance v6, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lkotlin/Pair;

    .line 375
    .line 376
    const-string v7, "wallet"

    .line 377
    .line 378
    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v6, Lzx81;->a:Lzx81;

    .line 382
    .line 383
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    new-instance v7, Lkotlin/Pair;

    .line 388
    .line 389
    const-string v8, "referrerCode"

    .line 390
    .line 391
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-object v6, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->E:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v8, Lkotlin/Pair;

    .line 397
    .line 398
    const-string v9, "formId"

    .line 399
    .line 400
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    new-instance v6, Lkotlin/Pair;

    .line 404
    .line 405
    const-string v9, "address"

    .line 406
    .line 407
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    sget-object v5, Larm0;->b:Larm0;

    .line 411
    .line 412
    new-instance v5, Lkotlin/Pair;

    .line 413
    .line 414
    const-string v9, "orderByPage"

    .line 415
    .line 416
    const-string v10, "order_summary"

    .line 417
    .line 418
    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const/16 v9, 0x8

    .line 422
    .line 423
    new-array v9, v9, [Lkotlin/Pair;

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    aput-object v2, v9, v22

    .line 428
    .line 429
    const/16 v23, 0x1

    .line 430
    .line 431
    aput-object v3, v9, v23

    .line 432
    .line 433
    const/16 v21, 0x2

    .line 434
    .line 435
    aput-object v4, v9, v21

    .line 436
    .line 437
    const/16 v20, 0x3

    .line 438
    .line 439
    aput-object v1, v9, v20

    .line 440
    .line 441
    const/16 v19, 0x4

    .line 442
    .line 443
    aput-object v7, v9, v19

    .line 444
    .line 445
    const/16 v18, 0x5

    .line 446
    .line 447
    aput-object v8, v9, v18

    .line 448
    .line 449
    const/16 v17, 0x6

    .line 450
    .line 451
    aput-object v6, v9, v17

    .line 452
    .line 453
    const/16 v16, 0x7

    .line 454
    .line 455
    aput-object v5, v9, v16

    .line 456
    .line 457
    invoke-static {v9}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    return-object v1
.end method

.method public final C(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->q:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lo7q0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getChildFragmentManager(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lp7q0;->a(Lo7q0;ZLandroidx/fragment/app/FragmentManager;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final C0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->n:I

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->o:F

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    new-instance v1, Lgx31;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lgx31;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->n:I

    .line 45
    .line 46
    if-gtz v0, :cond_4

    .line 47
    .line 48
    iget v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->o:F

    .line 49
    .line 50
    cmpl-float v0, v0, v1

    .line 51
    .line 52
    if-gtz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Lqbx0;->error_response:I

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->r:Landroidx/lifecycle/d0;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_3
    iget-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->B:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->E:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v4, "formId"

    .line 101
    .line 102
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lcom/dashboard/viewmodels/PaymentViewModel;->a:Lw1k0;

    .line 106
    .line 107
    invoke-virtual {v0}, Lw1k0;->a()Lme7;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v2, v1, v3}, Lme7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lcx31;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Lcx31;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    sget-object v1, Ltnt;->a:Lobs;

    .line 135
    .line 136
    sget-object v1, Lr8s;->b:Lr8s;

    .line 137
    .line 138
    new-instance v3, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;

    .line 139
    .line 140
    invoke-direct {v3, p0, v2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lhap;)V

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x2

    .line 144
    invoke-static {v0, v1, v2, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method public final D0(Lcom/dashboard/domain/model/StudyPlanData;)V
    .locals 2
    .param p1    # Lcom/dashboard/domain/model/StudyPlanData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "plan"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/dashboard/domain/model/StudyPlanData;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/dashboard/domain/model/StudyPlanData;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->B:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A0()Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->x:Lo9a1;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, p1, v1}, Lo9a1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final E0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->k:Lcom/penpencil/core/ui/payment/PaymentStatusDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/d;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->k:Lcom/penpencil/core/ui/payment/PaymentStatusDialog;

    .line 12
    .line 13
    :cond_1
    new-instance v0, Lcom/penpencil/core/ui/payment/PaymentStatusDialog;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/penpencil/core/ui/payment/PaymentStatusDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->k:Lcom/penpencil/core/ui/payment/PaymentStatusDialog;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p2, Landroidx/fragment/app/a;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->k:Lcom/penpencil/core/ui/payment/PaymentStatusDialog;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/penpencil/core/ui/payment/PaymentStatusDialog;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p2, v1, p1, v0, v2}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2, v2}, Landroidx/fragment/app/a;->n(ZZ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "orderId"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p3, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p3, p0, p1, v0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Ljava/lang/String;Lhap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->i:Lehr;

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
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->g:Lddh0;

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

.method public final l(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    const-string v1, "Payment canceled"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lex31;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lex31;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget p1, Lqbx0;->payment_cancelled:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "getString(...)"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget v1, Lqbx0;->payment_cancelled_msg:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->E0(Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance p1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$e;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$e;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string v0, "getViewLifecycleOwner(...)"

    .line 24
    .line 25
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3, p1}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x3

    .line 36
    const/4 p3, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string v0, "Batch Type"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->m:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "batchId"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    sget-object p1, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_0
    iput-object p1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->F:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A0()Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lf77;->startLoading()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->t:Landroidx/lifecycle/d0;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/dashboard/viewmodels/DescriptionViewModel;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    new-instance v0, Lkx31;

    .line 88
    .line 89
    invoke-direct {v0, p0, p3}, Lkx31;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lhap;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p3, p3, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    new-instance v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$b;

    .line 102
    .line 103
    invoke-direct {v0, p0, p3}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$b;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lhap;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p3, p3, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    new-instance v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$c;

    .line 116
    .line 117
    invoke-direct {v0, p0, p3}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$c;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lhap;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p3, p3, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    new-instance v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$d;

    .line 130
    .line 131
    invoke-direct {v0, p0, p3}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$d;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lhap;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p3, p3, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 135
    .line 136
    .line 137
    :cond_4
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string v0, "requireContext(...)"

    .line 144
    .line 145
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x6

    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-direct {p1, p2, p3, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Lzw31;

    .line 154
    .line 155
    invoke-direct {p2, p0}, Lzw31;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)V

    .line 156
    .line 157
    .line 158
    new-instance p3, Lthl;

    .line 159
    .line 160
    const v0, -0x14808f5f

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    invoke-direct {p3, v0, p2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$f;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, v0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$f;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance v0, Lhx31;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lhx31;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget p1, Lqbx0;->payment_failed:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "getString(...)"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v0, Lqbx0;->payment_failed_msg:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->E0(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lqbx0;->pending:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "getString(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v1, Lqbx0;->validating_payment:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->E0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final z(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A0()Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->t:Lq461;

    .line 13
    .line 14
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A0()Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->h()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final z0()Lqqj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->h:Lqqj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cohortSessionInteractor"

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
