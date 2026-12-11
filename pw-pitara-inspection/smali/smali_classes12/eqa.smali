.class public final Leqa;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.landing.BattlegroundMainViewModel"
    f = "BattlegroundMainViewModel.kt"
    l = {
        0xad
    }
    m = "cleanupDataStores"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leqa;->b:Lcom/battleground/ui/screens/landing/b;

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
    iput-object p1, p0, Leqa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Leqa;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Leqa;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Leqa;->b:Lcom/battleground/ui/screens/landing/b;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/battleground/ui/screens/landing/b;->d(Lcom/battleground/ui/screens/landing/b;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
