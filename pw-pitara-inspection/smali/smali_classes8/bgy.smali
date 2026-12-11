.class public final synthetic Lbgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 2
    .line 3
    const-string v0, "$this$updateProperty"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lhdw0;->a:[Lhdw0;

    .line 9
    .line 10
    const-string v0, "Data Saver Mode"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->setSelectedQuality(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
