.class public final synthetic Lml9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnl9;

.field public final synthetic b:Lcom/penpencil/network/response/BatchTopicContentData;

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/network/response/GetVideoStatsData;


# direct methods
.method public synthetic constructor <init>(Lnl9;Lcom/penpencil/network/response/BatchTopicContentData;ILcom/penpencil/network/response/GetVideoStatsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml9;->a:Lnl9;

    iput-object p2, p0, Lml9;->b:Lcom/penpencil/network/response/BatchTopicContentData;

    iput p3, p0, Lml9;->c:I

    iput-object p4, p0, Lml9;->d:Lcom/penpencil/network/response/GetVideoStatsData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lml9;->a:Lnl9;

    .line 2
    .line 3
    iget-object v1, p1, Lnl9;->f:Lhvj1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lkvj1;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v2, p0, Lml9;->b:Lcom/penpencil/network/response/BatchTopicContentData;

    .line 16
    .line 17
    iget-object v3, p0, Lml9;->d:Lcom/penpencil/network/response/GetVideoStatsData;

    .line 18
    .line 19
    iget v4, p0, Lml9;->c:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lkvj1;-><init>(Lhvj1;Lcom/penpencil/network/response/BatchTopicContentData;Lcom/penpencil/network/response/GetVideoStatsData;ILhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    return-void
.end method
