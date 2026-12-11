.class public final synthetic Le0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ly0;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic c:Lgy80;


# direct methods
.method public synthetic constructor <init>(Ly0;Lgy80;Lcom/gyanguru/domain/model/AIGuruChat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0;->a:Ly0;

    iput-object p3, p0, Le0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p2, p0, Le0;->c:Lgy80;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le0;->a:Ly0;

    .line 2
    .line 3
    iget-object v1, v0, Ly0;->g:Lyf;

    .line 4
    .line 5
    iget-object v1, v1, Lyf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfg;

    .line 8
    .line 9
    iget-object v1, v1, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Ly0;->e:Lgg;

    .line 18
    .line 19
    invoke-interface {v1}, Lgg;->L()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Ly0;->h:Lzf;

    .line 23
    .line 24
    iget-object v1, p0, Le0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Le0;->c:Lgy80;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lzf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
