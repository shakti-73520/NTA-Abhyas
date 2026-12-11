.class public final synthetic Lq76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/data/models/responses/EnterBGResponse;

.field public final synthetic b:Li7p0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lkqp;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq76;->a:Lcom/battleground/data/models/responses/EnterBGResponse;

    iput-object p2, p0, Lq76;->b:Li7p0;

    iput-object p3, p0, Lq76;->c:Lkqp;

    iput-object p4, p0, Lq76;->d:Lcom/battleground/ui/screens/landing/b;

    iput-object p5, p0, Lq76;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lq76;->a:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 2
    .line 3
    iget-object v4, p0, Lq76;->b:Li7p0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4}, Li7p0;->k()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 22
    .line 23
    :goto_0
    move-object v2, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    new-instance v1, Lg96$n;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    iget-object v3, p0, Lq76;->d:Lcom/battleground/ui/screens/landing/b;

    .line 31
    .line 32
    iget-object v5, p0, Lq76;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lg96$n;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/screens/landing/b;Li7p0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lq76;->c:Lkqp;

    .line 38
    .line 39
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
