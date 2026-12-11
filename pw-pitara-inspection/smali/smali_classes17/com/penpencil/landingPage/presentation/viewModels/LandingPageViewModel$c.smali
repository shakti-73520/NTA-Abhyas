.class public final Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.viewModels.LandingPageViewModel"
    f = "LandingPageViewModel.kt"
    l = {
        0x2ec,
        0x2f1
    }
    m = "ensureAnalyticsContext"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->m(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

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
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$c;->c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->m(Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
