.class public final Lyna;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.presentation.screens.landing.BattlegroundLandingActionProcessor"
    f = "BattlegroundLandingActionProcessor.kt"
    l = {
        0x50b,
        0x50d,
        0x510,
        0x512
    }
    m = "produceYourActivityResult"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcti0;

.field public b:Llive/pw/kmp/common/network/result/MyResult;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/battleground/presentation/screens/landing/b;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyna;->e:Lcom/battleground/presentation/screens/landing/b;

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
    iput-object p1, p0, Lyna;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyna;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyna;->f:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lyna;->e:Lcom/battleground/presentation/screens/landing/b;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lcom/battleground/presentation/screens/landing/b;->v(Lcti0;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
