.class public final Ljid;
.super Lio/agora/rtc2/IRtcEngineEventHandler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/physicswalah/composesharedui/videocall/CallService;


# direct methods
.method public constructor <init>(Lcom/physicswalah/composesharedui/videocall/CallService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljid;->a:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/agora/rtc2/IRtcEngineEventHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnectionStateChanged(II)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Liid;

    .line 4
    .line 5
    invoke-direct {v3, p1, p2}, Liid;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "CallService"

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Ljid;->a:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/physicswalah/composesharedui/videocall/CallService;->f:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p2, Lcom/physicswalah/composesharedui/videocall/CallService;->a:Ll9p;

    .line 23
    .line 24
    new-instance v1, Ljid$a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p1, v2, p2}, Ljid$a;-><init>(ILhap;Lcom/physicswalah/composesharedui/videocall/CallService;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onError(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljid;->a:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/physicswalah/composesharedui/videocall/CallService;->a:Ll9p;

    .line 4
    .line 5
    new-instance v2, Ljid$b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p1, v3, v0}, Ljid$b;-><init>(ILhap;Lcom/physicswalah/composesharedui/videocall/CallService;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onJoinChannelSuccess(Ljava/lang/String;II)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    const-string p3, "onJoinChannelSuccess uid="

    .line 4
    .line 5
    invoke-static {p2, p3}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "CallService"

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Ljid;->a:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 18
    .line 19
    iget-object v0, p3, Lcom/physicswalah/composesharedui/videocall/CallService;->a:Ll9p;

    .line 20
    .line 21
    new-instance v1, Ljid$c;

    .line 22
    .line 23
    invoke-direct {v1, p3, p1, p2, v2}, Ljid$c;-><init>(Lcom/physicswalah/composesharedui/videocall/CallService;Ljava/lang/String;ILhap;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onNetworkQuality(III)V
    .locals 7

    .line 1
    iget-object v1, p0, Ljid;->a:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 2
    .line 3
    iget-object v6, v1, Lcom/physicswalah/composesharedui/videocall/CallService;->a:Ll9p;

    .line 4
    .line 5
    new-instance v0, Ljid$d;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Ljid$d;-><init>(Lcom/physicswalah/composesharedui/videocall/CallService;IIILhap;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {v6, p2, p2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onUserJoined(II)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    const-string p2, "onUserJoined uid="

    .line 4
    .line 5
    invoke-static {p1, p2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "CallService"

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iget-object v0, p0, Ljid;->a:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 19
    .line 20
    iput-boolean p2, v0, Lcom/physicswalah/composesharedui/videocall/CallService;->f:Z

    .line 21
    .line 22
    iget-object p2, v0, Lcom/physicswalah/composesharedui/videocall/CallService;->a:Ll9p;

    .line 23
    .line 24
    new-instance v1, Ljid$e;

    .line 25
    .line 26
    invoke-direct {v1, p1, v2, v0}, Ljid$e;-><init>(ILhap;Lcom/physicswalah/composesharedui/videocall/CallService;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p2, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onUserMuteVideo(IZ)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onUserMuteVideo uid="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", muted="

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const-string v3, "CallService"

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ljid;->a:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/physicswalah/composesharedui/videocall/CallService;->a:Ll9p;

    .line 36
    .line 37
    new-instance v2, Ljid$f;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, v0, p1, p2, v3}, Ljid$f;-><init>(Lcom/physicswalah/composesharedui/videocall/CallService;IZLhap;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onUserOffline(II)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    const-string p2, "onUserOffline uid="

    .line 4
    .line 5
    invoke-static {p1, p2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "CallService"

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Ljid;->a:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 18
    .line 19
    iget-object v0, p2, Lcom/physicswalah/composesharedui/videocall/CallService;->a:Ll9p;

    .line 20
    .line 21
    new-instance v1, Ljid$g;

    .line 22
    .line 23
    invoke-direct {v1, p1, v2, p2}, Ljid$g;-><init>(ILhap;Lcom/physicswalah/composesharedui/videocall/CallService;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void
.end method
