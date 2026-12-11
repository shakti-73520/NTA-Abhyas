.class public final synthetic Ljnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lonr;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/moengage/core/internal/model/Attribute;

.field public final synthetic d:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lonr;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnr;->a:Lonr;

    iput-object p2, p0, Ljnr;->b:Landroid/content/Context;

    iput-object p3, p0, Ljnr;->c:Lcom/moengage/core/internal/model/Attribute;

    iput-object p4, p0, Ljnr;->d:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljnr;->a:Lonr;

    .line 2
    .line 3
    iget-object v0, v0, Lonr;->d:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmqh1;

    .line 10
    .line 11
    iget-object v1, p0, Ljnr;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Ljnr;->c:Lcom/moengage/core/internal/model/Attribute;

    .line 14
    .line 15
    iget-object v3, p0, Ljnr;->d:Lkch0;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lmqh1;->e(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
