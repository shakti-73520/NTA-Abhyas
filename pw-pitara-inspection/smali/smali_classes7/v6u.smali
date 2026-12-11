.class public final synthetic Lv6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6u;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6u;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    check-cast p1, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    invoke-static {v0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->G0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    return-void
.end method
