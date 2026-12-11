.class public final Lapp/cash/zipline/JniCallChannel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/zipline/internal/bridge/CallChannel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001J(\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/cash/zipline/JniCallChannel;",
        "Lapp/cash/zipline/internal/bridge/CallChannel;",
        "",
        "context",
        "instance",
        "",
        "callJson",
        "call",
        "(JJLjava/lang/String;)Ljava/lang/String;",
        "instanceName",
        "",
        "disconnect",
        "(JJLjava/lang/String;)Z",
        "zipline_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lapp/cash/zipline/QuickJs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J


# direct methods
.method public constructor <init>(Lapp/cash/zipline/QuickJs;J)V
    .locals 1
    .param p1    # Lapp/cash/zipline/QuickJs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "quickJs"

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
    iput-object p1, p0, Lapp/cash/zipline/JniCallChannel;->a:Lapp/cash/zipline/QuickJs;

    .line 10
    .line 11
    iput-wide p2, p0, Lapp/cash/zipline/JniCallChannel;->b:J

    .line 12
    .line 13
    return-void
.end method

.method private final native call(JJLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native disconnect(JJLjava/lang/String;)Z
.end method


# virtual methods
.method public final call(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/JniCallChannel;->a:Lapp/cash/zipline/QuickJs;

    .line 2
    iget-wide v2, v0, Lapp/cash/zipline/QuickJs;->a:J

    .line 3
    iget-wide v4, p0, Lapp/cash/zipline/JniCallChannel;->b:J

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lapp/cash/zipline/JniCallChannel;->call(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final disconnect(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "instanceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/JniCallChannel;->a:Lapp/cash/zipline/QuickJs;

    .line 2
    iget-wide v2, v0, Lapp/cash/zipline/QuickJs;->a:J

    .line 3
    iget-wide v4, p0, Lapp/cash/zipline/JniCallChannel;->b:J

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lapp/cash/zipline/JniCallChannel;->disconnect(JJLjava/lang/String;)Z

    move-result p1

    return p1
.end method
