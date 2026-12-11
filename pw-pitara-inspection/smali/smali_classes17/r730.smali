.class public final Lr730;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm351;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm351;)V
    .locals 1
    .param p1    # Lm351;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "signedCookieDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr730;->a:Lm351;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;->getHeaders()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;->getReqType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;->getType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;->getParentId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;->getChildId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;->getSecondaryParentId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;->getSecondaryChildId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;->getVideoId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;->getVideoUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;->getVideoContainerType()Lyyi1;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;->getOffline()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    iget-object v0, p0, Lr730;->a:Lm351;

    .line 46
    .line 47
    move-object v12, p2

    .line 48
    invoke-interface/range {v0 .. v12}, Lm351;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyyi1;ZLlap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
