.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u00020\u00002\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000b\u001a\u00020\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\r\u001a\u00020\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ%\u0010\u0010\u001a\u00020\u00002\u0016\u0010\u0007\u001a\u0012\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\tJ\'\u0010\u0014\u001a\u00020\u00002\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0016\u001a\u00020\u00002\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\tJ/\u0010\u0018\u001a\u00020\u00002 \u0010\u0007\u001a\u001c\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u00060\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J9\u0010\u001b\u001a\u00020\u00002*\u0010\u0007\u001a&\u0012\u0004\u0012\u00020\u0012\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00060\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J!\u0010\u001c\u001a\u00020\u00002\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\tJ!\u0010\u001d\u001a\u00020\u00002\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\tJ\u001b\u0010\u001e\u001a\u00020\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ\u001b\u0010\u001f\u001a\u00020\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0004\u0008\u001f\u0010\u000cJ\u001b\u0010 \u001a\u00020\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0004\u0008 \u0010\u000cJ\'\u0010!\u001a\u00020\u00002\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u0004\u0008!\u0010\u0015J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function1;",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;",
        "",
        "block",
        "onParserInit",
        "(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;",
        "Lkotlin/Function0;",
        "onReset",
        "(Lkotlin/jvm/functions/Function0;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;",
        "onEnd",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "onError",
        "Lkotlin/Function2;",
        "",
        "",
        "onCloseTag",
        "(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;",
        "onOpenTagName",
        "Lkotlin/Function3;",
        "onAttribute",
        "(Lkotlin/jvm/functions/Function3;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;",
        "",
        "onOpenTag",
        "onText",
        "onComment",
        "onCDataStart",
        "onCDataEnd",
        "onCommentEnd",
        "onProcessingInstruction",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "build",
        "()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "handler",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "ksoup-html"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final build()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAttribute(Lkotlin/jvm/functions/Function3;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onAttribute$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onAttribute$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function3;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onCDataEnd(Lkotlin/jvm/functions/Function0;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCDataEnd$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCDataEnd$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onCDataStart(Lkotlin/jvm/functions/Function0;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCDataStart$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCDataStart$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onCloseTag(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCloseTag$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCloseTag$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onComment(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onComment$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onComment$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onCommentEnd(Lkotlin/jvm/functions/Function0;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCommentEnd$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onCommentEnd$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onEnd(Lkotlin/jvm/functions/Function0;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onEnd$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onEnd$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onError(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onError$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onError$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onOpenTag(Lkotlin/jvm/functions/Function3;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onOpenTag$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onOpenTag$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function3;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onOpenTagName(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onOpenTagName$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onOpenTagName$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onParserInit(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onParserInit$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onParserInit$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onProcessingInstruction(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onProcessingInstruction$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onProcessingInstruction$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onReset(Lkotlin/jvm/functions/Function0;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onReset$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onReset$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method

.method public final onText(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onText$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder$onText$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 12
    .line 13
    return-object p0
.end method
