.class public final synthetic Lucz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxcz;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;


# direct methods
.method public synthetic constructor <init>(Lxcz;Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucz;->a:Lxcz;

    iput-object p2, p0, Lucz;->b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lucz;->a:Lxcz;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    iget-object p1, p1, Lxcz;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-class v1, Lcom/penpencil/uxncc/feature/feed/FeedComments;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lucz;->b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->get_id()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "newsId"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v1, "type"

    .line 27
    .line 28
    const-string v2, "feeds"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
