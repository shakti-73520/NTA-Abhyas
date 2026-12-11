.class public abstract Lcom/penpencil/live_class/modulecontract/di/ChatModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\'\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/live_class/modulecontract/di/ChatModule;",
        "",
        "<init>",
        "()V",
        "bindChatModule",
        "Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;",
        "chatModuleContract",
        "Lcom/penpencil/player_engagement/live_chat/data/contract/LiveChatModuleContractImpl;",
        "live-class_release"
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
.method public abstract bindChatModule(Lcom/penpencil/player_engagement/live_chat/data/contract/LiveChatModuleContractImpl;)Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;
    .param p1    # Lcom/penpencil/player_engagement/live_chat/data/contract/LiveChatModuleContractImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
