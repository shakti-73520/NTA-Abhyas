.class public final synthetic Ligh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/domain/model/Feature;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligh0;->a:Landroid/content/Context;

    iput-object p2, p0, Ligh0;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Ligh0;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getTestModeId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ligh0;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lvbk1;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
