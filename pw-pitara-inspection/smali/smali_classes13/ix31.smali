.class public final Lix31;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.k8.SelfLearningPaymentFragment"
    f = "SelfLearningPaymentFragment.kt"
    l = {
        0x1d8
    }
    m = "getWalletPayLoad"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljx31;

.field public b:Ljx31;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix31;->d:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lix31;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lix31;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lix31;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lix31;->d:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->y0(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Llap;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
