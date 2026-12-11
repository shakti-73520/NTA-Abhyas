.class public final synthetic Ld6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6u;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    iput-object p2, p0, Ld6u;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ld6u;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    iget-object v1, p0, Ld6u;->b:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->z0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
