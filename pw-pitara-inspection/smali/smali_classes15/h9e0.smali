.class public final Lh9e0;
.super Ln47;
.source "SourceFile"


# instance fields
.field public final a:Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln47;Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;)V
    .locals 3
    .param p1    # Ln47;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payload"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, p1, v2, v0, v1}, Ln47;-><init>(Ln47;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lh9e0;->a:Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh9e0;->a:Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;

    .line 2
    .line 3
    return-object v0
.end method
