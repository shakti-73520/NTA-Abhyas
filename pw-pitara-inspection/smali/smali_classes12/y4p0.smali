.class public final Ly4p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Landroidx/paging/w0<",
            "TValue;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm8p0;Lx320;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string p3, "config"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pagingSourceFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p3, Landroidx/paging/g0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-instance v1, Lw4p0;

    .line 24
    .line 25
    invoke-direct {v1, p2, v0}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, v1, v0, p1}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p3, Landroidx/paging/g0;->f:Los00;

    .line 32
    .line 33
    iput-object p1, p0, Ly4p0;->a:Los00;

    .line 34
    .line 35
    return-void
.end method
