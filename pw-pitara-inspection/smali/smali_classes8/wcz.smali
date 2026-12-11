.class public final synthetic Lwcz;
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

    iput-object p1, p0, Lwcz;->a:Lxcz;

    iput-object p2, p0, Lwcz;->b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    new-instance v1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "deep_link_value"

    .line 7
    .line 8
    const-string v0, "feeds"

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lwcz;->b:Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->get_id()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "deep_link_sub1"

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lwcz;->a:Lxcz;

    .line 25
    .line 26
    iget-object v0, p1, Lxcz;->b:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v4, Lycz;

    .line 29
    .line 30
    invoke-direct {v4, p1}, Lycz;-><init>(Lxcz;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lzcz;

    .line 34
    .line 35
    invoke-direct {v5, p1}, Lzcz;-><init>(Lxcz;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, La05;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lhcm0;Lgcm0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
