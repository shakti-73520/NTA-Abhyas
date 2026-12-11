.class public final Lhqa;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.landing.BattlegroundMainViewModel"
    f = "BattlegroundMainViewModel.kt"
    l = {
        0x41f,
        0x11c,
        0x11e,
        0x11f
    }
    m = "handleEndBattleground"
    v = 0x2
.end annotation


# instance fields
.field public a:Lxui0;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/battleground/ui/screens/landing/b;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhqa;->e:Lcom/battleground/ui/screens/landing/b;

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
    iput-object p1, p0, Lhqa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhqa;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhqa;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lhqa;->e:Lcom/battleground/ui/screens/landing/b;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/battleground/ui/screens/landing/b;->f(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
