.class public final synthetic Litb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lktb;

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/VideoBookmarkData;


# direct methods
.method public synthetic constructor <init>(Lktb;Lcom/penpencil/uxcc/network/response/VideoBookmarkData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litb;->a:Lktb;

    iput-object p2, p0, Litb;->b:Lcom/penpencil/uxcc/network/response/VideoBookmarkData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Litb;->b:Lcom/penpencil/uxcc/network/response/VideoBookmarkData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId2;->getContent()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Litb;->a:Lktb;

    .line 18
    .line 19
    iget-object v0, v0, Lktb;->c:Lktb$c;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lktb$c;->m0(Lcom/penpencil/uxcc/network/response/VideoBookmarkData;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
