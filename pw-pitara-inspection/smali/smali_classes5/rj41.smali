.class public final synthetic Lrj41;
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

    iput-object p1, p0, Lrj41;->a:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$h;

    .line 2
    .line 3
    iget-object v0, p0, Lrj41;->a:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$h;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    sget-object v2, Lwp30;->a:Lwp30;

    .line 11
    .line 12
    invoke-static {v2, v1, v1, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method
