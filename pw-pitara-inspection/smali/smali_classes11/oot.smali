.class public final Loot;
.super Lba90;
.source "SourceFile"


# instance fields
.field public final e:Lhot;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhot;)V
    .locals 0
    .param p1    # Lhot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lba90;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loot;->e:Lhot;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Loot;->e:Lhot;

    .line 2
    .line 3
    invoke-interface {p1}, Lhot;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
