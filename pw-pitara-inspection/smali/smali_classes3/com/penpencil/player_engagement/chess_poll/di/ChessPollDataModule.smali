.class public abstract Lcom/penpencil/player_engagement/chess_poll/di/ChessPollDataModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/chess_poll/di/ChessPollDataModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\'\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/chess_poll/di/ChessPollDataModule;",
        "",
        "<init>",
        "()V",
        "Luhi;",
        "chessPollRepositoryImpl",
        "Llhi;",
        "bindChessPollRepository",
        "(Luhi;)Llhi;",
        "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;",
        "chessPollModuleContractImpl",
        "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;",
        "bindChessPollModuleContract",
        "(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;)Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;",
        "Companion",
        "a",
        "chess-poll_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/player_engagement/chess_poll/di/ChessPollDataModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/di/ChessPollDataModule$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/di/ChessPollDataModule;->Companion:Lcom/penpencil/player_engagement/chess_poll/di/ChessPollDataModule$a;

    .line 7
    .line 8
    return-void
.end method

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
.method public abstract bindChessPollModuleContract(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;)Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindChessPollRepository(Luhi;)Llhi;
    .param p1    # Luhi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
