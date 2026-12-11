.class public final synthetic Lerr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/models/DocDownloadUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/models/DocDownloadUiState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerr0;->a:Lcom/penpencil/uxcc/player/models/DocDownloadUiState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lerr0;->a:Lcom/penpencil/uxcc/player/models/DocDownloadUiState;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Paused;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Paused;->getPercentage()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
