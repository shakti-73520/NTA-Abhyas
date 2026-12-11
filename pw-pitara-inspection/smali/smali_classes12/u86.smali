.class public final synthetic Lu86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/battleground/data/models/responses/EnterBGResponse;

.field public final synthetic e:Li7p0;

.field public final synthetic f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/landing/b;Lkqp;Ljava/lang/String;Lcom/battleground/data/models/responses/EnterBGResponse;Lz9s;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu86;->a:Lcom/battleground/ui/screens/landing/b;

    iput-object p2, p0, Lu86;->b:Lkqp;

    iput-object p3, p0, Lu86;->c:Ljava/lang/String;

    iput-object p4, p0, Lu86;->d:Lcom/battleground/data/models/responses/EnterBGResponse;

    iput-object p5, p0, Lu86;->e:Li7p0;

    iput-object p6, p0, Lu86;->f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lu86;->a:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v1, Lcom/battleground/ui/screens/landing/b;->q:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lg96$h0;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v2, p0, Lu86;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lu86;->d:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 24
    .line 25
    iget-object v4, p0, Lu86;->e:Li7p0;

    .line 26
    .line 27
    iget-object v5, p0, Lu86;->f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lg96$h0;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lu86;->b:Lkqp;

    .line 33
    .line 34
    invoke-static {v1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
