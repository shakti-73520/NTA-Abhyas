.class public final Lkna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljna0;


# virtual methods
.method public final a(Lh741;)Lpna0;
    .locals 1
    .param p1    # Lh741;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ltd90;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Lpna0;

    .line 13
    .line 14
    check-cast p1, Ltd90;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lpna0;-><init>(Ltd90;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
