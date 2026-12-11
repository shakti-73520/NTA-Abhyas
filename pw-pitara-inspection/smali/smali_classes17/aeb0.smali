.class public final Laeb0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.viewModels.LandingPageViewModel"
    f = "LandingPageViewModel.kt"
    l = {
        0x1c5,
        0x1cb
    }
    m = "logWidgetShownOffMainThread"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laeb0;->d:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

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
    iput-object p1, p0, Laeb0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laeb0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laeb0;->e:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Laeb0;->d:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->f(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;ILlap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
