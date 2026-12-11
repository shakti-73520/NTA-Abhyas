.class public final Ldzs;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionMahapackViewmodel"
    f = "DescriptionMahapackViewmodel.kt"
    l = {
        0x320,
        0x324,
        0x32a,
        0x32b
    }
    m = "getApplicableDiscountDetails"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

.field public b:Lcom/penpencil/core/network/result/MyResult;

.field public c:Laal;

.field public d:Z

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldzs;->h:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ldzs;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldzs;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldzs;->i:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ldzs;->h:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p0}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->g(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;ZLlap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
