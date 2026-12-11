.class public final synthetic Lzy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzy7;->a:I

    iput-object p1, p0, Lzy7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzy7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzy7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmedia/videocall/VoiceCallEvent;

    .line 9
    .line 10
    check-cast v0, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmedia/videocall/VoiceCallEvent$SetEnableSpeakerphone;->getEnableSpeaker()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "StopLocalCamera event received, toggle is "

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lzy7;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 26
    .line 27
    sget-object v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$e;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$e;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
