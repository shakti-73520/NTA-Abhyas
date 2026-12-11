.class public final Ltpt;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.attachments.DocDownloadTracker"
    f = "DocDownloadTracker.kt"
    l = {
        0x8c,
        0x87
    }
    m = "storeMetadataIfAbsent"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;

.field public c:Lcom/penpencil/player/network/response/HomeWorkIds;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lrpt;

.field public i:I


# direct methods
.method public constructor <init>(Lrpt;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltpt;->h:Lrpt;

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

    .line 1
    iput-object p1, p0, Ltpt;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltpt;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltpt;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Ltpt;->h:Lrpt;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lrpt;->d(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
