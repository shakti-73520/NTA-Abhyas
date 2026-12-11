.class public final Lkej1;
.super Liy6;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ldhr;)V
    .locals 1
    .param p1    # Ldhr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhr<",
            "Lont0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dataStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Liy6;-><init>(Ldhr;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
