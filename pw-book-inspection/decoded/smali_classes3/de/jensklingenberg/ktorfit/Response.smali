.class public final Lde/jensklingenberg/ktorfit/Response;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/jensklingenberg/ktorfit/Response$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \"*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\"B%\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00018\u0000\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u0005\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\u000f\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000fR\u0016\u0010\u0005\u001a\u0004\u0018\u00018\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0010R\u0011\u0010\u0014\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0018\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u001a\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u000eR\u0011\u0010\u001e\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010 \u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/Response;",
        "T",
        "",
        "Lnv7;",
        "rawResponse",
        "body",
        "errorBody",
        "<init>",
        "(Lnv7;Ljava/lang/Object;Ljava/lang/Object;)V",
        "raw",
        "()Lnv7;",
        "()Ljava/lang/Object;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lnv7;",
        "Ljava/lang/Object;",
        "Lgw7;",
        "getStatus",
        "()Lgw7;",
        "status",
        "",
        "getCode",
        "()I",
        "code",
        "getMessage",
        "message",
        "Lmj7;",
        "getHeaders",
        "()Lmj7;",
        "headers",
        "",
        "isSuccessful",
        "()Z",
        "Companion",
        "response_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lde/jensklingenberg/ktorfit/Response$Companion;


# instance fields
.field private final body:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final errorBody:Ljava/lang/Object;

.field private final rawResponse:Lnv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lde/jensklingenberg/ktorfit/Response$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lde/jensklingenberg/ktorfit/Response$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lde/jensklingenberg/ktorfit/Response;->Companion:Lde/jensklingenberg/ktorfit/Response$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lnv7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv7;",
            "TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/Response;->rawResponse:Lnv7;

    .line 5
    .line 6
    iput-object p2, p0, Lde/jensklingenberg/ktorfit/Response;->body:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lde/jensklingenberg/ktorfit/Response;->errorBody:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lnv7;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lde/jensklingenberg/ktorfit/Response;-><init>(Lnv7;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final body()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/Response;->body:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final errorBody()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/Response;->errorBody:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getStatus()Lgw7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lgw7;->a:I

    .line 6
    .line 7
    return p0
.end method

.method public final getHeaders()Lmj7;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/Response;->rawResponse:Lnv7;

    .line 2
    .line 3
    invoke-interface {p0}, Lhu7;->getHeaders()Lmj7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getStatus()Lgw7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgw7;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getStatus()Lgw7;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/Response;->rawResponse:Lnv7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnv7;->d()Lgw7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isSuccessful()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getStatus()Lgw7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lh92;->I(Lgw7;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final raw()Lnv7;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/Response;->rawResponse:Lnv7;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/Response;->rawResponse:Lnv7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnv7;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
