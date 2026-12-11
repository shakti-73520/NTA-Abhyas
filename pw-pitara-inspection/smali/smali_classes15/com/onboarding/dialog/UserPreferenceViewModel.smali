.class public final Lcom/onboarding/dialog/UserPreferenceViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/onboarding/dialog/UserPreferenceViewModel;",
        "Lf77;",
        "Liwh1;",
        "userPreferenceUseCase",
        "<init>",
        "(Liwh1;)V",
        "onboarding_pwProdRelease"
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
.field public final a:Liwh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liwh1;)V
    .locals 3
    .param p1    # Liwh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userPreferenceUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lf77;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/onboarding/dialog/UserPreferenceViewModel;->a:Liwh1;

    .line 10
    .line 11
    const/4 p1, 0x7

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v0, v1, p1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/onboarding/dialog/UserPreferenceViewModel;->b:Lot41;

    .line 19
    .line 20
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/onboarding/dialog/UserPreferenceViewModel;->c:Livx0;

    .line 25
    .line 26
    new-instance p1, Lcom/onboarding/data/remote/dto/UserPreferenceParams;

    .line 27
    .line 28
    const-string v0, "5eb393ee95fab7468a79d189"

    .line 29
    .line 30
    const-string v2, "Exams,PopUpLabel"

    .line 31
    .line 32
    invoke-direct {p1, v0, v2}, Lcom/onboarding/data/remote/dto/UserPreferenceParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Ljwh1;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1, v1}, Ljwh1;-><init>(Lcom/onboarding/dialog/UserPreferenceViewModel;Lcom/onboarding/data/remote/dto/UserPreferenceParams;Lhap;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    invoke-static {v0, v1, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    return-void
.end method
