.class public final Lsna;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.presentation.screens.landing.BattlegroundLandingActionProcessor"
    f = "BattlegroundLandingActionProcessor.kt"
    l = {
        0x9a,
        0x9f,
        0xb4,
        0xb8,
        0xc2,
        0xc7,
        0xcb,
        0xcf,
        0xeb,
        0xed,
        0xf9,
        0xfd,
        0x109,
        0x10c,
        0x116,
        0x11c,
        0x127,
        0x14c,
        0x158,
        0x15c,
        0x193,
        0x1a7,
        0x1ac,
        0x1ad,
        0x1b8,
        0x1bf,
        0x1cc,
        0x1cd,
        0x1d4,
        0x1e7,
        0x1ed,
        0x1f3,
        0x1f8,
        0x204,
        0x210,
        0x21f,
        0x224,
        0x22e
    }
    m = "process"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

.field public b:Lcti0;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/battleground/presentation/screens/landing/b;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsna;->h:Lcom/battleground/presentation/screens/landing/b;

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
    iput-object p1, p0, Lsna;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsna;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsna;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lsna;->h:Lcom/battleground/presentation/screens/landing/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/battleground/presentation/screens/landing/b;->q(Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;Lcti0;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
