.class public final Lbos;
.super Lcos;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lp690;)V
    .locals 1
    .param p1    # Lp690;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcos;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
