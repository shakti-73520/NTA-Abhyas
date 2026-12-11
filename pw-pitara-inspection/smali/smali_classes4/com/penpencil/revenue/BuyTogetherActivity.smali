.class public final Lcom/penpencil/revenue/BuyTogetherActivity;
.super Lcom/penpencil/revenue/Hilt_BuyTogetherActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/revenue/Hilt_BuyTogetherActivity<",
        "Lca1;",
        "Lcom/penpencil/revenue/BuyTogetherViewModel;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/penpencil/revenue/BuyTogetherActivity;",
        "Lcom/penpencil/platform/activity/PWViewModelBindingActivity;",
        "Lca1;",
        "Lcom/penpencil/revenue/BuyTogetherViewModel;",
        "Lnrw;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "showHideCard",
        "(Landroid/view/View;)V",
        "howKhazanaWorks",
        "app_pwProdRelease"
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
.field public static final synthetic j0:I


# instance fields
.field public final A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/khazana/network/response/PackagePlans;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Ljava/util/ArrayList;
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

.field public C:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:I

.field public L:I

.field public M:Lcom/penpencil/network/models/PathShalaOrderModal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public P:Lcom/penpencil/network/response/BatchFeeResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Q:Z

.field public R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public W:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Y:Z

.field public final Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/network/models/SummaryCartPayload;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lw1k0;

.field public v:Ld6a0;

.field public w:Lddh0;

.field public x:Lehr;

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/model/batch/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqc51;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/revenue/BuyTogetherActivity$a;->a:Lcom/penpencil/revenue/BuyTogetherActivity$a;

    .line 2
    .line 3
    new-instance v1, Lvnc;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/penpencil/platform/activity/PWViewModelBindingActivity;-><init>(Lkotlin/jvm/functions/Function1;Lvnc;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/penpencil/revenue/Hilt_BuyTogetherActivity;->t:Z

    .line 13
    .line 14
    new-instance v0, Lh150;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lh150;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lsql0;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->z:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->A:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->B:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Lwnc;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lwnc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->D:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance v0, Lxnc;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lxnc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->E:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v0, Lync;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p0, v1}, Lync;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->F:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance v0, Lznc;

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Lznc;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->G:Lkotlin/Lazy;

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->R:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->S:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->T:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->W:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->X:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->Z:Ljava/util/ArrayList;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final Z0(Lcom/penpencil/network/response/ECommBookData;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lca1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->b1()Lu020;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/penpencil/network/response/ECommBookData;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->b1()Lu020;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 26
    .line 27
    iget-object v1, v1, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/penpencil/network/response/ECommBookData;

    .line 34
    .line 35
    invoke-virtual {p2}, Lpn31;->getSelected()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    xor-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lpn31;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->b1()Lu020;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->b1()Lu020;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 53
    .line 54
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->a1()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final a1()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lca1;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/penpencil/revenue/BuyTogetherActivity;->C:Lcom/dashboard/model/batch/BatchData;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    add-float/2addr v2, v3

    .line 27
    iget-object v4, v0, Lcom/penpencil/revenue/BuyTogetherActivity;->C:Lcom/dashboard/model/batch/BatchData;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_1
    add-float/2addr v3, v4

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/revenue/BuyTogetherActivity;->b1()Lu020;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v4, v4, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 49
    .line 50
    iget-object v4, v4, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    move v6, v5

    .line 60
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    add-int/lit8 v11, v6, 0x1

    .line 77
    .line 78
    if-ltz v6, :cond_3

    .line 79
    .line 80
    check-cast v7, Lcom/penpencil/network/response/ECommBookData;

    .line 81
    .line 82
    invoke-virtual {v7}, Lpn31;->getSelected()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    add-float/2addr v6, v3

    .line 93
    invoke-virtual {v7}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    float-to-double v12, v3

    .line 98
    invoke-virtual {v7}, Lcom/penpencil/network/response/ECommBookData;->getDiscount()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    float-to-double v14, v3

    .line 103
    mul-double/2addr v14, v8

    .line 104
    invoke-virtual {v7}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    float-to-double v7, v3

    .line 109
    mul-double/2addr v14, v7

    .line 110
    sub-double/2addr v12, v14

    .line 111
    double-to-float v3, v12

    .line 112
    add-float/2addr v2, v3

    .line 113
    move v3, v6

    .line 114
    :cond_2
    move v6, v11

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 117
    .line 118
    .line 119
    throw v10

    .line 120
    :cond_4
    iget-object v4, v0, Lcom/penpencil/revenue/BuyTogetherActivity;->A:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move v6, v5

    .line 127
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    add-int/lit8 v11, v6, 0x1

    .line 138
    .line 139
    if-ltz v6, :cond_6

    .line 140
    .line 141
    check-cast v7, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 142
    .line 143
    invoke-virtual {v7}, Lpn31;->getSelected()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/penpencil/khazana/network/response/PackagePlans;->getPrice()F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    add-float/2addr v6, v3

    .line 154
    invoke-virtual {v7}, Lcom/penpencil/khazana/network/response/PackagePlans;->getPrice()F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    float-to-double v12, v3

    .line 159
    invoke-virtual {v7}, Lcom/penpencil/khazana/network/response/PackagePlans;->getDiscount()F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    float-to-double v14, v3

    .line 164
    mul-double/2addr v14, v8

    .line 165
    invoke-virtual {v7}, Lcom/penpencil/khazana/network/response/PackagePlans;->getPrice()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    float-to-double v8, v3

    .line 170
    mul-double/2addr v14, v8

    .line 171
    sub-double/2addr v12, v14

    .line 172
    double-to-float v3, v12

    .line 173
    add-float/2addr v2, v3

    .line 174
    move v3, v6

    .line 175
    :cond_5
    move v6, v11

    .line 176
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 183
    .line 184
    .line 185
    throw v10

    .line 186
    :cond_7
    iget-object v4, v1, Lca1;->l:Landroid/widget/TextView;

    .line 187
    .line 188
    iget-object v1, v1, Lca1;->j:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    float-to-int v7, v2

    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const/4 v8, 0x1

    .line 200
    new-array v9, v8, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v7, v9, v5

    .line 203
    .line 204
    const v7, 0x7f140623

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v7, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const-string v9, "getString(...)"

    .line 212
    .line 213
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-array v10, v5, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const-string v10, "format(...)"

    .line 227
    .line 228
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    float-to-int v6, v3

    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    new-array v8, v8, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v6, v8, v5

    .line 246
    .line 247
    invoke-virtual {v4, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-array v6, v5, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    cmpg-float v2, v2, v3

    .line 271
    .line 272
    if-nez v2, :cond_8

    .line 273
    .line 274
    const/16 v2, 0x8

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    :goto_4
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    or-int/lit8 v2, v2, 0x10

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final b1()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/network/response/ECommBookData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c1()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/khazana/network/response/PackagePlans;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d1()V
    .locals 11

    .line 1
    const-class v0, Lcom/penpencil/network/response/ECommBookData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;->g0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->b1()Lu020;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 13
    .line 14
    const-string v2, "getCurrentList(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Lcom/penpencil/network/response/ECommBookData;

    .line 42
    .line 43
    invoke-virtual {v5}, Lpn31;->getSelected()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v3, Landroid/content/Intent;

    .line 58
    .line 59
    const-class v4, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 60
    .line 61
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->C:Lcom/dashboard/model/batch/BatchData;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    new-instance v5, Lcom/google/gson/Gson;

    .line 69
    .line 70
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "batchData"

    .line 78
    .line 79
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v4, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->M:Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 83
    .line 84
    const-string v5, "pathShalaOrderData"

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    new-instance v6, Lcom/google/gson/Gson;

    .line 89
    .line 90
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v4, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->P:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    new-instance v6, Lcom/google/gson/Gson;

    .line 105
    .line 106
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v6, "batchFeeResponse"

    .line 114
    .line 115
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-boolean v4, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->Q:Z

    .line 119
    .line 120
    if-eqz v4, :cond_a

    .line 121
    .line 122
    const-string v6, "isFromCenters"

    .line 123
    .line 124
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->R:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const-string v4, "dept"

    .line 137
    .line 138
    iget-object v6, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->R:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object v4, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->S:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_6

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const-string v4, "cls"

    .line 153
    .line 154
    iget-object v6, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->S:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-object v4, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->T:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    const-string v4, "centre_id"

    .line 169
    .line 170
    iget-object v6, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->T:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    :goto_3
    iget-object v4, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->W:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    const-string v4, "centre_name"

    .line 185
    .line 186
    iget-object v6, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->W:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    :goto_4
    iget-object v4, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->X:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_9

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    const-string v4, "city_id"

    .line 201
    .line 202
    iget-object v6, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->X:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_5
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string v4, "From Khazana"

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string v5, "Origin Khazana"

    .line 221
    .line 222
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    if-nez v1, :cond_15

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->b1()Lu020;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v1, v1, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 232
    .line 233
    iget-object v1, v1, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    check-cast v1, Ljava/lang/Iterable;

    .line 239
    .line 240
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_c

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    move-object v6, v5

    .line 260
    check-cast v6, Lcom/penpencil/network/response/ECommBookData;

    .line 261
    .line 262
    invoke-virtual {v6}, Lpn31;->getSelected()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_b

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_c
    const/4 v1, 0x0

    .line 273
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lcom/penpencil/network/response/ECommBookData;

    .line 278
    .line 279
    iget-object v5, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->n:Lstx;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    if-eqz v4, :cond_d

    .line 285
    .line 286
    invoke-virtual {v4}, Lcom/penpencil/network/response/ECommBookData;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-nez v6, :cond_e

    .line 291
    .line 292
    :cond_d
    sget-object v6, Lzx81;->a:Lzx81;

    .line 293
    .line 294
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :cond_e
    new-instance v7, Lkotlin/Pair;

    .line 299
    .line 300
    const-string v8, "book_name"

    .line 301
    .line 302
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    if-eqz v4, :cond_f

    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-nez v6, :cond_10

    .line 316
    .line 317
    :cond_f
    sget-object v6, Lzx81;->a:Lzx81;

    .line 318
    .line 319
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    :cond_10
    new-instance v8, Lkotlin/Pair;

    .line 324
    .line 325
    const-string v9, "book_price"

    .line 326
    .line 327
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    if-eqz v4, :cond_11

    .line 331
    .line 332
    invoke-virtual {v4}, Lcom/penpencil/network/response/ECommBookData;->getStatus()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-nez v4, :cond_12

    .line 337
    .line 338
    :cond_11
    sget-object v4, Lzx81;->a:Lzx81;

    .line 339
    .line 340
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :cond_12
    new-instance v6, Lkotlin/Pair;

    .line 345
    .line 346
    const-string v9, "book_status"

    .line 347
    .line 348
    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    new-instance v4, Lkotlin/Pair;

    .line 352
    .line 353
    const-string v9, "book_language"

    .line 354
    .line 355
    const-string v10, ""

    .line 356
    .line 357
    invoke-direct {v4, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const/4 v9, 0x4

    .line 361
    new-array v9, v9, [Lkotlin/Pair;

    .line 362
    .line 363
    aput-object v7, v9, v1

    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    aput-object v8, v9, v1

    .line 367
    .line 368
    const/4 v1, 0x2

    .line 369
    aput-object v6, v9, v1

    .line 370
    .line 371
    const/4 v1, 0x3

    .line 372
    aput-object v4, v9, v1

    .line 373
    .line 374
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const-string v4, "book_added"

    .line 379
    .line 380
    invoke-virtual {v5, v4, v1}, Lstx;->logEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->b1()Lu020;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-object v1, v1, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 388
    .line 389
    iget-object v1, v1, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 390
    .line 391
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    check-cast v1, Ljava/lang/Iterable;

    .line 395
    .line 396
    new-instance v2, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :cond_13
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_14

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    move-object v5, v4

    .line 416
    check-cast v5, Lcom/penpencil/network/response/ECommBookData;

    .line 417
    .line 418
    invoke-virtual {v5}, Lpn31;->getSelected()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_13

    .line 423
    .line 424
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_14
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 429
    .line 430
    invoke-static {v0}, Ll840;->f(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 438
    goto :goto_8

    .line 439
    :catch_0
    move-exception v1

    .line 440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v4, "Parse Error (listToJson): Model Class :: "

    .line 443
    .line 444
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lzx81;->a:Lzx81;

    .line 458
    .line 459
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_8
    const-string v1, "eBookDataList"

    .line 464
    .line 465
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    iget-object v1, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->A:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :cond_16
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_17

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    move-object v4, v2

    .line 490
    check-cast v4, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 491
    .line 492
    invoke-virtual {v4}, Lpn31;->getSelected()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_16

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_17
    const-string v1, "PACKAGE"

    .line 503
    .line 504
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method public final e1(Lcom/penpencil/khazana/network/response/PackagePlans;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lca1;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/PackagePlans;->getType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SUBJECT"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "PROGRAM"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v4, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->A:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 32
    .line 33
    const-string v5, "getCurrentList(...)"

    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move v5, v3

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    add-int/lit8 v7, v5, 0x1

    .line 56
    .line 57
    if-ltz v5, :cond_1

    .line 58
    .line 59
    check-cast v6, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/penpencil/khazana/network/response/PackagePlans;->getType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Lpn31;->setSelected(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_0
    move v5, v7

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 95
    .line 96
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 109
    .line 110
    iget-object v1, v1, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 117
    .line 118
    invoke-virtual {v1}, Lpn31;->getSelected()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    xor-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lpn31;->setSelected(Z)V

    .line 125
    .line 126
    .line 127
    if-lez p2, :cond_3

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ge p2, v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 140
    .line 141
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v4, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 159
    .line 160
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->a1()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/PackagePlans;->getType()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 188
    .line 189
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 190
    .line 191
    check-cast v0, Ljava/lang/Iterable;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move v2, v3

    .line 198
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    add-int/lit8 v6, v2, 0x1

    .line 209
    .line 210
    if-ltz v2, :cond_6

    .line 211
    .line 212
    check-cast v5, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 213
    .line 214
    invoke-virtual {v5}, Lpn31;->getSelected()Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_5

    .line 219
    .line 220
    if-eq v2, p2, :cond_5

    .line 221
    .line 222
    invoke-virtual {v5, v3}, Lpn31;->setSelected(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 230
    .line 231
    .line 232
    :cond_5
    move v2, v6

    .line 233
    goto :goto_1

    .line 234
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :cond_7
    invoke-virtual {p1}, Lpn31;->getSelected()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    xor-int/lit8 v0, v0, 0x1

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Lpn31;->setSelected(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-lez v0, :cond_8

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-ge v0, v1, :cond_8

    .line 258
    .line 259
    invoke-virtual {v4, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->a1()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final howKhazanaWorks(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->W(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/platform/activity/PWViewModelBindingActivity;->getViewModel()Loak1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/penpencil/revenue/BuyTogetherViewModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/revenue/BuyTogetherViewModel;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Le0d;

    .line 32
    .line 33
    invoke-direct {v2, v0, p1}, Le0d;-><init>(Lcom/penpencil/revenue/BuyTogetherViewModel;Lhap;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {v1, p1, p1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 41
    .line 42
    const-string v1, "lifecycleScope"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/penpencil/revenue/BuyTogetherActivity$b;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/penpencil/revenue/BuyTogetherActivity$b;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/penpencil/platform/activity/PWViewModelBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lca1;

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
    .locals 14

    .line 1
    check-cast p1, Lca1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lca1;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v2, p1, Lca1;->p:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 11
    .line 12
    iget-object v3, p1, Lca1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iget-object v4, p1, Lca1;->c:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->G:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lu020;

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lca1;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->F:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lu020;

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p1, Lca1;->u:Lcom/google/android/material/tabs/TabLayout;

    .line 41
    .line 42
    const-string v6, "tlMentorSaysIndicator"

    .line 43
    .line 44
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v6, "rvTestimonials"

    .line 48
    .line 49
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "recyclerView"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lfkb1;

    .line 61
    .line 62
    invoke-direct {v0, v5}, Lfkb1;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lekb1;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lekb1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lca1;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 77
    .line 78
    new-instance v1, Lanc;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lanc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lca1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    .line 88
    new-instance v1, Llnc;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Llnc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 97
    .line 98
    const-string v1, "lifecycleScope"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lhoc;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct {v5, p0, p1, v6}, Lhoc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lca1;Lhap;)V

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    invoke-static {v0, v6, v6, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v5, "pathShalaOrderData"

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_0

    .line 128
    .line 129
    const-class v5, Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 130
    .line 131
    invoke-static {v5, v0}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->M:Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 138
    .line 139
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v5, "studyMaterialData"

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->y:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v5, "batchData"

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->C:Lcom/dashboard/model/batch/BatchData;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v5, "page_referer"

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v5, "isFromCenters"

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput-boolean v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->Q:Z

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v5, "dept"

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v0, :cond_1

    .line 198
    .line 199
    sget-object v0, Lzx81;->a:Lzx81;

    .line 200
    .line 201
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_1
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->R:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v5, "cls"

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_2

    .line 218
    .line 219
    sget-object v0, Lzx81;->a:Lzx81;

    .line 220
    .line 221
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :cond_2
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->S:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v5, "centre_id"

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-nez v0, :cond_3

    .line 238
    .line 239
    sget-object v0, Lzx81;->a:Lzx81;

    .line 240
    .line 241
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :cond_3
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->T:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v5, "centre_name"

    .line 252
    .line 253
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_4

    .line 258
    .line 259
    sget-object v0, Lzx81;->a:Lzx81;

    .line 260
    .line 261
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_4
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->W:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v5, "city_id"

    .line 272
    .line 273
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-nez v0, :cond_5

    .line 278
    .line 279
    sget-object v0, Lzx81;->a:Lzx81;

    .line 280
    .line 281
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :cond_5
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->X:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->y:Ljava/util/ArrayList;

    .line 288
    .line 289
    const/16 v5, 0x8

    .line 290
    .line 291
    if-eqz v0, :cond_6

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    :cond_6
    iget-object v0, p1, Lca1;->g:Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    :cond_7
    iget-object v0, p1, Lca1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->b1()Lu020;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 318
    .line 319
    .line 320
    const-string v0, "owner"

    .line 321
    .line 322
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Ls050;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string v11, "store"

    .line 344
    .line 345
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v11, "factory"

    .line 349
    .line 350
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v11, "defaultCreationExtras"

    .line 354
    .line 355
    invoke-static {v0, v11, v9, v10, v0}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-class v9, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 360
    .line 361
    const-string v10, "modelClass"

    .line 362
    .line 363
    invoke-static {v9, v10, v9, v10, v10}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-interface {v9}, Lwt90;->c()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    if-eqz v10, :cond_12

    .line 372
    .line 373
    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 374
    .line 375
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-virtual {v0, v9, v10}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 384
    .line 385
    new-instance v0, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    iput-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->z:Ljava/util/ArrayList;

    .line 391
    .line 392
    iget-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->C:Lcom/dashboard/model/batch/BatchData;

    .line 393
    .line 394
    const/4 v9, 0x1

    .line 395
    if-eqz v0, :cond_d

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-eqz v10, :cond_8

    .line 406
    .line 407
    iget-object v10, p1, Lca1;->w:Landroid/widget/RelativeLayout;

    .line 408
    .line 409
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_8
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    :goto_0
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaintFlags()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    or-int/lit8 v2, v2, 0x10

    .line 424
    .line 425
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v2, :cond_b

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v2, :cond_9

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getDiscount()F

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    float-to-double v10, v2

    .line 445
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    goto :goto_1

    .line 450
    :cond_9
    move-object v2, v6

    .line 451
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_a

    .line 456
    .line 457
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_a
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    :goto_2
    iget-object v2, p1, Lca1;->f:Landroid/widget/TextView;

    .line 465
    .line 466
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    float-to-int v10, v10

    .line 482
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    new-array v11, v9, [Ljava/lang/Object;

    .line 487
    .line 488
    aput-object v10, v11, v8

    .line 489
    .line 490
    const v10, 0x7f140622

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    const-string v11, "getString(...)"

    .line 498
    .line 499
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    new-array v12, v8, [Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {v12, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    invoke-static {v5, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    const-string v12, "format(...)"

    .line 513
    .line 514
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    float-to-int v5, v5

    .line 536
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    new-array v13, v9, [Ljava/lang/Object;

    .line 541
    .line 542
    aput-object v5, v13, v8

    .line 543
    .line 544
    invoke-virtual {v2, v10, v13}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    new-array v5, v8, [Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_b
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    :goto_3
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-eqz v0, :cond_c

    .line 576
    .line 577
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2, p0}, Lssz0;->e(Landroidx/fragment/app/FragmentActivity;)Lrsz0;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v0}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v0}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    new-instance v5, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v2, v0}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget-object v2, p1, Lca1;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 613
    .line 614
    invoke-virtual {v0, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 615
    .line 616
    .line 617
    :cond_c
    iget-object v0, p1, Lca1;->d:Landroid/widget/TextView;

    .line 618
    .line 619
    iget-object v2, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->C:Lcom/dashboard/model/batch/BatchData;

    .line 620
    .line 621
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    :cond_d
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 632
    .line 633
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    new-instance v2, Lioc;

    .line 637
    .line 638
    invoke-direct {v2, p0, v6}, Lioc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lhap;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v6, v6, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 642
    .line 643
    .line 644
    iget-object v0, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->y:Ljava/util/ArrayList;

    .line 645
    .line 646
    if-eqz v0, :cond_11

    .line 647
    .line 648
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    move v4, v8

    .line 653
    :goto_4
    if-ge v4, v2, :cond_e

    .line 654
    .line 655
    iget-object v5, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->z:Ljava/util/ArrayList;

    .line 656
    .line 657
    new-instance v10, Lqc51;

    .line 658
    .line 659
    invoke-virtual {p0}, Lcom/penpencil/revenue/BuyTogetherActivity;->b1()Lu020;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    const v12, 0x7f0d05b8

    .line 664
    .line 665
    .line 666
    invoke-direct {v10, v3, v11, v12, v9}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    iget-object v5, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->z:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Lqc51;

    .line 679
    .line 680
    invoke-virtual {v5}, Lqc51;->b()V

    .line 681
    .line 682
    .line 683
    add-int/lit8 v4, v4, 0x1

    .line 684
    .line 685
    goto :goto_4

    .line 686
    :cond_e
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    move v3, v8

    .line 691
    :goto_5
    if-ge v3, v2, :cond_11

    .line 692
    .line 693
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    check-cast v4, Lcom/dashboard/model/batch/StudyMaterial;

    .line 698
    .line 699
    invoke-virtual {v4}, Lcom/dashboard/model/batch/StudyMaterial;->getType()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    const-string v5, "BOOK"

    .line 707
    .line 708
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-eqz v4, :cond_10

    .line 713
    .line 714
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    const-string v5, "get(...)"

    .line 719
    .line 720
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    check-cast v4, Lcom/dashboard/model/batch/StudyMaterial;

    .line 724
    .line 725
    iget-object v5, p0, Lcom/penpencil/revenue/BuyTogetherActivity;->u:Lw1k0;

    .line 726
    .line 727
    if-eqz v5, :cond_f

    .line 728
    .line 729
    invoke-virtual {v5}, Lw1k0;->b()Lovb;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v4}, Lcom/dashboard/model/batch/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    new-instance v9, Lyri0;

    .line 741
    .line 742
    invoke-direct {v9}, Lyri0;-><init>()V

    .line 743
    .line 744
    .line 745
    iget-object v5, v5, Lovb;->a:Lqa41;

    .line 746
    .line 747
    invoke-virtual {v5}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-interface {v5, v4}, Lcom/penpencil/network/apiservice/APIService;->getBookDetail(Ljava/lang/String;)Lubl0;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-static {}, Lue21;->a()Lue21;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    iget-object v5, v5, Lue21;->b:Lbfd;

    .line 760
    .line 761
    invoke-virtual {v4, v5}, Lubl0;->g(Lle21;)Lubl0;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v4, v5}, Lubl0;->c(Lfye0;)Lubl0;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    new-instance v5, Ljvb;

    .line 774
    .line 775
    invoke-direct {v5, v9}, Ljvb;-><init>(Lyri0;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, v5}, Lubl0;->f(Licl0;)V

    .line 779
    .line 780
    .line 781
    new-instance v4, Lhnc;

    .line 782
    .line 783
    invoke-direct {v4, p0, v3}, Lhnc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;I)V

    .line 784
    .line 785
    .line 786
    new-instance v5, Lcom/penpencil/revenue/BuyTogetherActivity$c;

    .line 787
    .line 788
    invoke-direct {v5, v4}, Lcom/penpencil/revenue/BuyTogetherActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9, p0, v5}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 792
    .line 793
    .line 794
    goto :goto_6

    .line 795
    :cond_f
    const-string p1, "networkManager"

    .line 796
    .line 797
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v6

    .line 801
    :cond_10
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 802
    .line 803
    goto :goto_5

    .line 804
    :cond_11
    iget-object v0, p1, Lca1;->i:Lcom/google/android/material/button/MaterialButton;

    .line 805
    .line 806
    new-instance v2, Ltnc;

    .line 807
    .line 808
    invoke-direct {v2, p0}, Ltnc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 812
    .line 813
    .line 814
    iget-object v0, p1, Lca1;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 815
    .line 816
    new-instance v2, Lunc;

    .line 817
    .line 818
    invoke-direct {v2, p0, v8}, Lunc;-><init>(Ljava/lang/Object;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 822
    .line 823
    .line 824
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 825
    .line 826
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    new-instance v2, Lkoc;

    .line 830
    .line 831
    invoke-direct {v2, p0, v6}, Lkoc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lhap;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v0, v6, v6, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 835
    .line 836
    .line 837
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 838
    .line 839
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    new-instance v2, Leoc;

    .line 843
    .line 844
    invoke-direct {v2, p0, v6}, Leoc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lhap;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v0, v6, v6, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 848
    .line 849
    .line 850
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 851
    .line 852
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    new-instance v2, Lfoc;

    .line 856
    .line 857
    invoke-direct {v2, p0, p1, v6}, Lfoc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lca1;Lhap;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v0, v6, v6, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 861
    .line 862
    .line 863
    iget-object p1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 864
    .line 865
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    new-instance v0, Lgoc;

    .line 869
    .line 870
    invoke-direct {v0, p0, v6}, Lgoc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lhap;)V

    .line 871
    .line 872
    .line 873
    invoke-static {p1, v6, v6, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 878
    .line 879
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 880
    .line 881
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw p1
.end method

.method public final setViewModelBindingData(Li3k1;Loak1;)V
    .locals 1

    .line 1
    check-cast p1, Lca1;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/revenue/BuyTogetherViewModel;

    .line 4
    .line 5
    const-string v0, "<this>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "vm"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final showHideCard(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p0}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->getBinding()Li3k1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lca1;

    .line 11
    .line 12
    iget-object v0, p1, Lca1;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 13
    .line 14
    iget-object v1, p1, Lca1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    new-instance v2, Landroid/transition/AutoTransition;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/transition/AutoTransition;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lca1;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f0811c7

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f0818c3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
