.class public final synthetic Lvfy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfgy;


# direct methods
.method public synthetic constructor <init>(Lfgy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfy;->a:Lfgy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvfy;->a:Lfgy;

    .line 2
    .line 3
    iget-object v1, v0, Lfgy;->j:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, v1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getSelectedQuality()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lfgy;->V0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, v1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 22
    .line 23
    new-instance v1, Lagy;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lunj1;->a(Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, v0, Lfgy;->V0:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 37
    .line 38
    new-instance v2, Lyuq;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, p1, v3}, Lyuq;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lunj1;->a(Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    iput-object p1, v0, Lfgy;->V0:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    sget-object p1, Loza0;->b:Loza0;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lfgy;->d0(Loza0;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
