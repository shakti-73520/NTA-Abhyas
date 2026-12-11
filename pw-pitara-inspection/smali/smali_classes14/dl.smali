.class public final synthetic Ldl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

.field public final synthetic b:Lnl;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;Lnl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl;->a:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    iput-object p2, p0, Ldl;->b:Lnl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldl;->a:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getCanInteractWithSalesChat()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldl;->b:Lnl;

    .line 10
    .line 11
    iget-object v1, v0, Lnl;->b:Lfg;

    .line 12
    .line 13
    iget-object v0, v0, Lnl;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "chatId"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lfg;->b:Lgg;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lgg;->j0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
