.class public final synthetic Ly5u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5u;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    iput p2, p0, Ly5u;->b:I

    iput-object p3, p0, Ly5u;->c:Ljava/lang/String;

    iput-object p4, p0, Ly5u;->d:Ljava/lang/String;

    iput-object p5, p0, Ly5u;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ly5u;->d:Ljava/lang/String;

    iget-object v1, p0, Ly5u;->e:Ljava/lang/String;

    iget-object v2, p0, Ly5u;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    iget v3, p0, Ly5u;->b:I

    iget-object v4, p0, Ly5u;->c:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->B0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
