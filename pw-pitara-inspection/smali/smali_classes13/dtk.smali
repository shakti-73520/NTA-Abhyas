.class public final synthetic Ldtk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lori0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lori0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtk;->a:Lfti0;

    iput-object p2, p0, Ldtk;->b:Lori0;

    iput-object p3, p0, Ldtk;->c:Lfti0;

    iput-object p4, p0, Ldtk;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 2
    .line 3
    const-string v0, "progress"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lp4u;->d:Lp4u;

    .line 9
    .line 10
    iget-object v1, p0, Ldtk;->a:Lfti0;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->getPercentage()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Ldtk;->b:Lori0;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lori0;->setFloatValue(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->getPercentageDisplay()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Ldtk;->c:Lfti0;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ldtk;->d:Lfti0;

    .line 35
    .line 36
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->setDownloadProgress(Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
