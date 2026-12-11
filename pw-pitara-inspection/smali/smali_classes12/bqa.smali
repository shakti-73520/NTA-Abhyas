.class public final Lbqa;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.landing.BattlegroundMainViewModel"
    f = "BattlegroundMainViewModel.kt"
    l = {
        0x144,
        0x14f,
        0x15a,
        0x15e,
        0x16a,
        0x16f,
        0x173,
        0x180,
        0x186,
        0x18e,
        0x192,
        0x196,
        0x19b,
        0x1a8,
        0x1b3,
        0x1b7,
        0x1c2,
        0x1c5,
        0x1ce,
        0x1d9,
        0x1e2,
        0x1eb,
        0x1f4,
        0x1f8,
        0x1fc,
        0x1ff,
        0x206,
        0x20f,
        0x22a,
        0x22e,
        0x231,
        0x237,
        0x23d,
        0x23e,
        0x23f,
        0x245,
        0x24f,
        0x257,
        0x25b,
        0x260,
        0x267,
        0x26b,
        0x275,
        0x283,
        0x28a,
        0x28e,
        0x296,
        0x2a7
    }
    m = "actionFromIntent"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

.field public b:Lot41;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/battleground/ui/screens/landing/b;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbqa;->e:Lcom/battleground/ui/screens/landing/b;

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
    iput-object p1, p0, Lbqa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbqa;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbqa;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lbqa;->e:Lcom/battleground/ui/screens/landing/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/battleground/ui/screens/landing/b;->e(Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
