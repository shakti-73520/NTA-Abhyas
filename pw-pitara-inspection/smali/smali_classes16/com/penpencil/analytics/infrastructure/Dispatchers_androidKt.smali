.class public final Lcom/penpencil/analytics/infrastructure/Dispatchers_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u0017\u0010\u0001\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lyop;",
        "ioDispatcher",
        "Lyop;",
        "getIoDispatcher",
        "()Lyop;",
        "analytics_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ioDispatcher:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    sput-object v0, Lcom/penpencil/analytics/infrastructure/Dispatchers_androidKt;->ioDispatcher:Lyop;

    .line 6
    .line 7
    return-void
.end method

.method public static final getIoDispatcher()Lyop;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/analytics/infrastructure/Dispatchers_androidKt;->ioDispatcher:Lyop;

    .line 2
    .line 3
    return-object v0
.end method
