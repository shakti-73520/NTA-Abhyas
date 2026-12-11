.class public final synthetic Ldgy;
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
    sget-object v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->NO_LDM:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->setLdmToggleType(Lcom/penpencil_kmp/video_player/model/settings/LDMType;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
