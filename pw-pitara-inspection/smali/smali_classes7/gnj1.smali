.class public final synthetic Lgnj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lhnj1;

.field public final synthetic b:Lcom/penpencil/player/network/response/VideoQualityData;


# direct methods
.method public synthetic constructor <init>(Lhnj1;Lcom/penpencil/player/network/response/VideoQualityData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnj1;->a:Lhnj1;

    iput-object p2, p0, Lgnj1;->b:Lcom/penpencil/player/network/response/VideoQualityData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lgnj1;->a:Lhnj1;

    .line 2
    .line 3
    iget-object p1, p1, Lhnj1;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Linj1;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgnj1;->b:Lcom/penpencil/player/network/response/VideoQualityData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoQualityData;->getTrackIndex()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoQualityData;->getZipUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoQualityData;->getQuality()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoQualityData;->getTotalSize()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v1, v2, v3, v0}, Linj1;->onSelected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
