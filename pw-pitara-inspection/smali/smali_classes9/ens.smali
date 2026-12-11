.class public Lens;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Lfkq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfkq0;)V
    .locals 1
    .param p1    # Lfkq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lens;->a:Lfkq0;

    return-void
.end method

.method public synthetic constructor <init>(Lfkq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lens;-><init>(Lfkq0;)V

    return-void
.end method
