.class public final synthetic Laau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Leau;

.field public final synthetic b:Lq3u;


# direct methods
.method public synthetic constructor <init>(Leau;Lq3u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laau;->a:Leau;

    iput-object p2, p0, Laau;->b:Lq3u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Laau;->a:Leau;

    .line 2
    .line 3
    iget-object v0, p1, Leau;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 4
    .line 5
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Leau;->c:Lcom/penpencil/uxcc/OfflineVideos;

    .line 14
    .line 15
    new-instance v3, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;

    .line 16
    .line 17
    iget-object v0, p0, Laau;->b:Lq3u;

    .line 18
    .line 19
    iget-object v1, v0, Lq3u;->r:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lq3u;->q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v0, Lq3u;->s:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v7, Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;->MY_DOWNLOADS:Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;

    .line 29
    .line 30
    iget-object v8, p1, Leau;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 31
    .line 32
    const-string v6, ""

    .line 33
    .line 34
    invoke-interface/range {v2 .. v8}, Ljil0;->openAttachmentOnClick(Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget p1, Lzdx0;->no_internet:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
