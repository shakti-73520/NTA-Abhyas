.class public final Levl0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.OnboardActivity"
    f = "OnboardActivity.kt"
    l = {
        0x242
    }
    m = "loadPrepKitAttribution"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/onboarding/OnboardActivity;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/onboarding/OnboardActivity;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Levl0;->b:Lcom/onboarding/OnboardActivity;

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
    iput-object p1, p0, Levl0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Levl0;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Levl0;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Levl0;->b:Lcom/onboarding/OnboardActivity;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/onboarding/OnboardActivity;->N0(Lcom/onboarding/OnboardActivity;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
