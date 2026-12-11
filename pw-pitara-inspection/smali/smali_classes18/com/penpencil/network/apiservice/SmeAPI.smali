.class public interface abstract Lcom/penpencil/network/apiservice/SmeAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Feature module should make thier API Interface and bind with PWService"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001b\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/network/apiservice/SmeAPI;",
        "",
        "Lubl0;",
        "Lretrofit2/Response;",
        "Lcom/penpencil/network/response/ChatBlockStatusResponse;",
        "checkChatBlockStatusJava",
        "()Lubl0;",
        "network_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract checkChatBlockStatusJava()Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lubl0<",
            "Lretrofit2/Response<",
            "Lcom/penpencil/network/response/ChatBlockStatusResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/users/chat-block-status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
