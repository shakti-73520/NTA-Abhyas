.class public final synthetic Lm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ly0;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic c:Lgy80;

.field public final synthetic d:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;


# direct methods
.method public synthetic constructor <init>(Ly0;Lgy80;Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0;->a:Ly0;

    iput-object p3, p0, Lm0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p2, p0, Lm0;->c:Lgy80;

    iput-object p4, p0, Lm0;->d:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm0;->a:Ly0;

    .line 2
    .line 3
    iget-object v1, v0, Ly0;->g:Lyf;

    .line 4
    .line 5
    iget-object v2, v0, Ly0;->e:Lgg;

    .line 6
    .line 7
    iget-object v1, v1, Lyf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lfg;

    .line 10
    .line 11
    iget-object v1, v1, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Ly0;->h:Lzf;

    .line 20
    .line 21
    iget-object v1, p0, Lm0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lm0;->c:Lgy80;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lzf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v2}, Lgg;->L()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lm0;->d:Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;->getFormType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v2, v0}, Lgg;->I(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
