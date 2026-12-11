.class public final Lawa0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.L2ERewardsInteractorImpl"
    f = "L2EModule.kt"
    l = {
        0x1ad
    }
    m = "fetchAndOpenTestPassCheckout"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$TestPass;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbwa0;

.field public d:I


# direct methods
.method public constructor <init>(Lbwa0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawa0;->c:Lbwa0;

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
    iput-object p1, p0, Lawa0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lawa0;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lawa0;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lawa0;->c:Lbwa0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lbwa0;->d(Lbwa0;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$TestPass;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
