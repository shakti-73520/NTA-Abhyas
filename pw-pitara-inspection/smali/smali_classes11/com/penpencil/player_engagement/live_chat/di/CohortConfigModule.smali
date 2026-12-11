.class public final Lcom/penpencil/player_engagement/live_chat/di/CohortConfigModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/di/CohortConfigModule;",
        "",
        "<init>",
        "()V",
        "Lehr;",
        "dataStoreDefault",
        "Lynj;",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;",
        "provideCohortConfigManager$live_chat_release",
        "(Lehr;)Lynj;",
        "provideCohortConfigManager",
        "live-chat_release"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final provideCohortConfigManager$live_chat_release(Lehr;)Lynj;
    .locals 4
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            ")",
            "Lynj<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lynj;

    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v1, v2, v2, v3, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const-class v2, Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1, v2}, Lynj;-><init>(Lehr;Ljava/io/Serializable;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
