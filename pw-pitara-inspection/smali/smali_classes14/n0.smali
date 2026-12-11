.class public final synthetic Ln0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ly0;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruChat;


# direct methods
.method public synthetic constructor <init>(Ly0;Lcom/gyanguru/domain/model/AIGuruChat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0;->a:Ly0;

    iput-object p2, p0, Ln0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln0;->a:Ly0;

    .line 9
    .line 10
    iget-object v1, v0, Ly0;->g:Lyf;

    .line 11
    .line 12
    iget-object v0, v0, Ly0;->e:Lgg;

    .line 13
    .line 14
    iget-object v1, v1, Lyf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lfg;

    .line 17
    .line 18
    iget-object v1, v1, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Ln0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v0, v2, v3}, Lgg;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChat;->isBatchRecommendation()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChat;->getProposedRecommendationDate()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChat;->getRecommendationSource()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, p1, v2, v3, v1}, Lgg;->s0(Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;ZLjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
