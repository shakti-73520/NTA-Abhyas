.class public final synthetic Lbqh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkch0;

.field public final synthetic b:Lcom/moengage/core/internal/model/Attribute;

.field public final synthetic c:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lkch0;Lcom/moengage/core/internal/model/Attribute;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqh1;->a:Lkch0;

    iput-object p2, p0, Lbqh1;->b:Lcom/moengage/core/internal/model/Attribute;

    iput-object p3, p0, Lbqh1;->c:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbqh1;->a:Lkch0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/moengage/analytics/result/UserAttributeResult$Standard;

    .line 6
    .line 7
    iget-object v2, p0, Lbqh1;->b:Lcom/moengage/core/internal/model/Attribute;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v4, p0, Lbqh1;->c:Lrry0;

    .line 18
    .line 19
    iget-object v4, v4, Lrry0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lcom/moengage/core/internal/model/Attribute;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/Attribute;->getAttributeLevel()Loqh1;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v1, v3, v2, v4}, Lcom/moengage/analytics/result/UserAttributeResult$Standard;-><init>(Ljava/lang/String;Ljava/lang/Object;Loqh1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lkch0;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
