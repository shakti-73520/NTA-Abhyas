.class public final synthetic Lzfy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/model/settings/LDMType;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/model/settings/LDMType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfy;->a:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    sget-object v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->LOW_DATA_MODE_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 9
    .line 10
    iget-object v1, p0, Lzfy;->a:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->DATA_SAVER_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->setLdmToggleType(Lcom/penpencil_kmp/video_player/model/settings/LDMType;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
