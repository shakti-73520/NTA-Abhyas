.class public final Lcom/penpencil_kmp/pw_player/enum/PlayerStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/pw_player/enum/PlayerStateKt$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "toPlayerState",
        "Lcom/penpencil_kmp/pw_player/enum/PlayerState;",
        "Lcom/penpencil_kmp/video_player/enums/PwPlayerState;",
        "Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;",
        "kmm-pw-player_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toPlayerState(Lcom/penpencil_kmp/video_player/enums/PwPlayerState;)Lcom/penpencil_kmp/pw_player/enum/PlayerState;
    .locals 1
    .param p0    # Lcom/penpencil_kmp/video_player/enums/PwPlayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/penpencil_kmp/pw_player/enum/PlayerStateKt$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->ENDED:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ltok0;

    .line 4
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 5
    throw p0

    .line 6
    :cond_1
    sget-object p0, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->READY:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    return-object p0

    .line 7
    :cond_2
    sget-object p0, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->BUFFERING:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    return-object p0

    .line 8
    :cond_3
    sget-object p0, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->IDLE:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    return-object p0
.end method

.method public static final toPlayerState(Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;)Lcom/penpencil_kmp/pw_player/enum/PlayerState;
    .locals 1
    .param p0    # Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/penpencil_kmp/pw_player/enum/PlayerStateKt$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ltok0;

    .line 10
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 11
    throw p0

    .line 12
    :pswitch_0
    sget-object p0, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->READY:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    return-object p0

    .line 13
    :pswitch_1
    sget-object p0, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->BUFFERING:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    return-object p0

    .line 14
    :pswitch_2
    sget-object p0, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->READY:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->READY:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    return-object p0

    .line 16
    :pswitch_4
    sget-object p0, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->ENDED:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    return-object p0

    .line 17
    :pswitch_5
    sget-object p0, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->IDLE:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    return-object p0

    .line 18
    :pswitch_6
    sget-object p0, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->IDLE:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
