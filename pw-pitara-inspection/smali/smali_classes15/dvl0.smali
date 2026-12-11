.class public final Ldvl0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.OnboardActivity"
    f = "OnboardActivity.kt"
    l = {
        0x247,
        0x249
    }
    m = "initNameExperimentStates"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/onboarding/OnboardActivity;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/onboarding/OnboardActivity;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/onboarding/OnboardActivity;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldvl0;->c:Lcom/onboarding/OnboardActivity;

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
    iput-object p1, p0, Ldvl0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldvl0;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldvl0;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Ldvl0;->c:Lcom/onboarding/OnboardActivity;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/onboarding/OnboardActivity;->M0(Lcom/onboarding/OnboardActivity;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
