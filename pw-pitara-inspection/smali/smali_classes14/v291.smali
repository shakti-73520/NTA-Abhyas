.class public final synthetic Lv291;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lx291;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgy80;

.field public final synthetic d:Lcom/gyanguru/domain/model/AIGuruChatImageData;


# direct methods
.method public synthetic constructor <init>(Lx291;Ljava/lang/String;Lgy80;Lcom/gyanguru/domain/model/AIGuruChatImageData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv291;->a:Lx291;

    iput-object p2, p0, Lv291;->b:Ljava/lang/String;

    iput-object p3, p0, Lv291;->c:Lgy80;

    iput-object p4, p0, Lv291;->d:Lcom/gyanguru/domain/model/AIGuruChatImageData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lv291;->a:Lx291;

    .line 2
    .line 3
    iget-object v0, p1, Lx291;->c:Lag;

    .line 4
    .line 5
    iget-object v0, v0, Lag;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfg;

    .line 8
    .line 9
    iget-object v0, v0, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lx291;->d:Lbg;

    .line 18
    .line 19
    iget-object v0, p0, Lv291;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lv291;->c:Lgy80;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lbg;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p1, Lx291;->b:Lgg;

    .line 28
    .line 29
    iget-object v0, p0, Lv291;->d:Lcom/gyanguru/domain/model/AIGuruChatImageData;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatImageData;->getLocalImageUri()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatImageData;->getServerImageUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatImageData;->getLocalImageUri()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_0
    invoke-interface {p1, v1, v0}, Lgg;->h(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
