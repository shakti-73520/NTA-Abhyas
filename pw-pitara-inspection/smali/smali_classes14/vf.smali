.class public final synthetic Lvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfg;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic c:Lgy80;


# direct methods
.method public synthetic constructor <init>(Lfg;Lcom/gyanguru/domain/model/AIGuruChat;Lgy80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf;->a:Lfg;

    iput-object p2, p0, Lvf;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p3, p0, Lvf;->c:Lgy80;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvf;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruChat;->getType()Lnf40;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lfg;->m(Lnf40;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lvf;->a:Lfg;

    .line 18
    .line 19
    iget-object v1, v0, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lvf;->c:Lgy80;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Lfg;->w(Ljava/lang/String;Lgy80;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
