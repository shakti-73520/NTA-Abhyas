.class public abstract Lcom/reels/domain/model/ReelUpdateType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reels/domain/model/ReelUpdateType$a;,
        Lcom/reels/domain/model/ReelUpdateType$DeleteComment;,
        Lcom/reels/domain/model/ReelUpdateType$b;,
        Lcom/reels/domain/model/ReelUpdateType$c;,
        Lcom/reels/domain/model/ReelUpdateType$d;,
        Lcom/reels/domain/model/ReelUpdateType$e;,
        Lcom/reels/domain/model/ReelUpdateType$f;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0007\t\n\u000b\u000c\r\u000e\u000fB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0007\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/reels/domain/model/ReelUpdateType;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "b",
        "d",
        "a",
        "DeleteComment",
        "c",
        "e",
        "f",
        "Lcom/reels/domain/model/ReelUpdateType$a;",
        "Lcom/reels/domain/model/ReelUpdateType$DeleteComment;",
        "Lcom/reels/domain/model/ReelUpdateType$b;",
        "Lcom/reels/domain/model/ReelUpdateType$c;",
        "Lcom/reels/domain/model/ReelUpdateType$d;",
        "Lcom/reels/domain/model/ReelUpdateType$e;",
        "Lcom/reels/domain/model/ReelUpdateType$f;",
        "reels_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reels/domain/model/ReelUpdateType;->value:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/reels/domain/model/ReelUpdateType;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reels/domain/model/ReelUpdateType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
