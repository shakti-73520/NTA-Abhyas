.class public interface abstract Lcom/otpless/loginpage/service/CustomTabsCallbackListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/otpless/loginpage/service/CustomTabsCallbackListener;",
        "",
        "Lcom/otpless/loginpage/service/Transport;",
        "transport",
        "Lorg/json/JSONObject;",
        "jsonRequest",
        "Lcom/otpless/loginpage/model/NativeResponse;",
        "onProcessEvent",
        "(Lcom/otpless/loginpage/service/Transport;Lorg/json/JSONObject;)Lcom/otpless/loginpage/model/NativeResponse;",
        "Lcom/otpless/loginpage/model/Key;",
        "key",
        "data",
        "",
        "onSendMessage",
        "(Lcom/otpless/loginpage/model/Key;Lorg/json/JSONObject;)V",
        "switchToSocketIo",
        "()V",
        "Landroid/net/Uri;",
        "getOriginUri",
        "()Landroid/net/Uri;",
        "originUri",
        "Lxzq;",
        "getCustomTabSession",
        "()Lxzq;",
        "customTabSession",
        "Lcom/otpless/loginpage/impl/ControllerDependency;",
        "getDependency",
        "()Lcom/otpless/loginpage/impl/ControllerDependency;",
        "dependency",
        "otpless-loginpage-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCustomTabSession()Lxzq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDependency()Lcom/otpless/loginpage/impl/ControllerDependency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOriginUri()Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onProcessEvent(Lcom/otpless/loginpage/service/Transport;Lorg/json/JSONObject;)Lcom/otpless/loginpage/model/NativeResponse;
    .param p1    # Lcom/otpless/loginpage/service/Transport;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract onSendMessage(Lcom/otpless/loginpage/model/Key;Lorg/json/JSONObject;)V
    .param p1    # Lcom/otpless/loginpage/model/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract switchToSocketIo()V
.end method
