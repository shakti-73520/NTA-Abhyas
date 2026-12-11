.class public final Lcom/penpencil/uxcc/OfflineVideos$o;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.OfflineVideos"
    f = "OfflineVideos.kt"
    l = {
        0x172
    }
    m = "setOttEntryButtonVisibility"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/OfflineVideos;->setOttEntryButtonVisibility(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxcc/OfflineVideos;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/OfflineVideos;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/OfflineVideos$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$o;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$o;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/uxcc/OfflineVideos$o;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/uxcc/OfflineVideos$o;->c:I

    iget-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$o;->b:Lcom/penpencil/uxcc/OfflineVideos;

    invoke-static {p1, p0}, Lcom/penpencil/uxcc/OfflineVideos;->access$setOttEntryButtonVisibility(Lcom/penpencil/uxcc/OfflineVideos;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
