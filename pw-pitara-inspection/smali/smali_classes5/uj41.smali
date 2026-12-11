.class public final synthetic Luj41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj41;->a:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lj35;->B([Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v1, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailsDto;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Lph90; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const-class v0, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;

    .line 31
    .line 32
    invoke-static {v0, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    new-instance v0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;

    .line 37
    .line 38
    iget-object v1, p0, Luj41;->a:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v1, p1, v2}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;Ljava/lang/Object;Lhap;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    sget-object v1, Lwp30;->a:Lwp30;

    .line 46
    .line 47
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    return-void
.end method
