.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$e$a;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/player/models/DownloadVideoDetailsModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/DownloadVideoDetailsModel;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/DownloadVideoDetailsModel;->getZipUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/DownloadVideoDetailsModel;->getQuality()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/DownloadVideoDetailsModel;->getSize()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$e$a;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 20
    .line 21
    move-object v5, p2

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$fetchDRMDetailsForOfflineVideo(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Llqp;->a:Llqp;

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
