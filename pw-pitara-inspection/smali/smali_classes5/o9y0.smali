.class public final synthetic Lo9y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9y0;->a:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    iput-object p2, p0, Lo9y0;->b:Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;

    iput-object p3, p0, Lo9y0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lo9y0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lo9y0;->a:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lo9y0;->b:Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;->getCtaClickOrigin()Loti1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-object v2, Loti1;->a:Loti1;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lo9y0;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, p0, Lo9y0;->d:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
