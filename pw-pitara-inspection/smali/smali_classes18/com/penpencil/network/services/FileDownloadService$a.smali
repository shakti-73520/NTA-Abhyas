.class public final Lcom/penpencil/network/services/FileDownloadService$a;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/network/services/FileDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic m:Lcom/penpencil/network/services/FileDownloadService;


# direct methods
.method public constructor <init>(Lcom/penpencil/network/services/FileDownloadService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/services/FileDownloadService$a;->m:Lcom/penpencil/network/services/FileDownloadService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/penpencil/network/services/FileDownloadService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/services/FileDownloadService$a;->m:Lcom/penpencil/network/services/FileDownloadService;

    .line 2
    .line 3
    return-object v0
.end method
