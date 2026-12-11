.class public final Ldev/icerock/moko/kmmPwWebSocketModule/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "dev.icerock.moko.kmmPwWebSocketModule.SocketDataSourceImpl$onConnected$1"
    f = "SocketDataSourceImpl.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/icerock/moko/kmmPwWebSocketModule/a;->onConnected()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ldev/icerock/moko/kmmPwWebSocketModule/a;


# direct methods
.method public constructor <init>(Ldev/icerock/moko/kmmPwWebSocketModule/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/icerock/moko/kmmPwWebSocketModule/a;",
            "Lhap<",
            "-",
            "Ldev/icerock/moko/kmmPwWebSocketModule/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldev/icerock/moko/kmmPwWebSocketModule/a$a;->b:Ldev/icerock/moko/kmmPwWebSocketModule/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ldev/icerock/moko/kmmPwWebSocketModule/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Ldev/icerock/moko/kmmPwWebSocketModule/a$a;->b:Ldev/icerock/moko/kmmPwWebSocketModule/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ldev/icerock/moko/kmmPwWebSocketModule/a$a;-><init>(Ldev/icerock/moko/kmmPwWebSocketModule/a;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldev/icerock/moko/kmmPwWebSocketModule/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldev/icerock/moko/kmmPwWebSocketModule/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldev/icerock/moko/kmmPwWebSocketModule/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldev/icerock/moko/kmmPwWebSocketModule/a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "UWebsocket_Android connection_status 3"

    .line 26
    .line 27
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ldev/icerock/moko/kmmPwWebSocketModule/a$a;->b:Ldev/icerock/moko/kmmPwWebSocketModule/a;

    .line 33
    .line 34
    iget-object p1, p1, Ldev/icerock/moko/kmmPwWebSocketModule/a;->c:Lot41;

    .line 35
    .line 36
    iput v2, p0, Ldev/icerock/moko/kmmPwWebSocketModule/a$a;->a:I

    .line 37
    .line 38
    sget-object v1, Ldev/icerock/moko/kmmPwWebSocketModule/UWebSocketGenericEvent$a;->a:Ldev/icerock/moko/kmmPwWebSocketModule/UWebSocketGenericEvent$a;

    .line 39
    .line 40
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
