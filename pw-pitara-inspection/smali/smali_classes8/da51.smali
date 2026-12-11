.class public final Lda51;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.SingleSchedulingViewModel"
    f = "SingleSchedulingViewModel.kt"
    l = {
        0x103,
        0x104
    }
    m = "fetchVideoStats"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lda51;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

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
    iput-object p1, p0, Lda51;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lda51;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lda51;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lda51;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->d(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
