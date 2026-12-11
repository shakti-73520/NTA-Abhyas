.class public final Lqe5;
.super Ljava/lang/OutOfMemoryError;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILjava/lang/OutOfMemoryError;)V
    .locals 1
    .param p2    # Ljava/lang/OutOfMemoryError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cause"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lqe5;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    return-void
.end method
