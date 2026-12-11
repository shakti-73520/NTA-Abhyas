.class public final Likj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljkj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-class v0, Likj0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 7
    new-instance v0, Ljkj0;

    invoke-direct {v0, p1}, Ljkj0;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Likj0;->a:Ljkj0;

    return-void
.end method

.method public constructor <init>(Lzjj0;)V
    .locals 2
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljkj0;

    .line 3
    iget-object v1, p1, Lzjj0;->b:Lwmj0;

    .line 4
    invoke-virtual {v1}, Lwmj0;->getId()I

    move-result v1

    invoke-direct {v0, p1, v1}, Ljkj0;-><init>(Lzjj0;I)V

    iput-object v0, p0, Likj0;->a:Ljkj0;

    return-void
.end method
