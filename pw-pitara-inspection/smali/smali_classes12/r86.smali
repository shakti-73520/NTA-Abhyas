.class public final synthetic Lr86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic b:Lcom/battleground/data/models/responses/QuestionsResponses;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/QuestionsResponses;Lkqp;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr86;->a:Lcom/battleground/ui/screens/landing/b;

    iput-object p2, p0, Lr86;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    iput-object p3, p0, Lr86;->c:Lkqp;

    iput-object p4, p0, Lr86;->d:Ljava/lang/String;

    iput-object p5, p0, Lr86;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Lr86;->a:Lcom/battleground/ui/screens/landing/b;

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
    iget-object v3, p0, Lr86;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/QuestionsResponses;->calcRemainingTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    cmp-long v0, v4, v6

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Lg96$y;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    iget-object v2, p0, Lr86;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lr86;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lg96$y;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lr86;->c:Lkqp;

    .line 37
    .line 38
    invoke-static {v1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0
.end method
