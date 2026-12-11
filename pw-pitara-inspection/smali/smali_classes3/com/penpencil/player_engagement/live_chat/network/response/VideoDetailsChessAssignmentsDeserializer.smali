.class public final Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsChessAssignmentsDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lre90;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lre90<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J-\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsChessAssignmentsDeserializer;",
        "Lre90;",
        "",
        "Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;",
        "<init>",
        "()V",
        "Lte90;",
        "json",
        "Ljava/lang/reflect/Type;",
        "typeOfT",
        "Lpe90;",
        "context",
        "deserialize",
        "(Lte90;Ljava/lang/reflect/Type;Lpe90;)Ljava/util/List;",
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
.method public bridge synthetic deserialize(Lte90;Ljava/lang/reflect/Type;Lpe90;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsChessAssignmentsDeserializer;->deserialize(Lte90;Ljava/lang/reflect/Type;Lpe90;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lte90;Ljava/lang/reflect/Type;Lpe90;)Ljava/util/List;
    .locals 1
    .param p1    # Lte90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpe90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lte90;",
            "Ljava/lang/reflect/Type;",
            "Lpe90;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfT"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p3}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsResponseKt;->toChessAssignmentList(Lte90;Lpe90;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
