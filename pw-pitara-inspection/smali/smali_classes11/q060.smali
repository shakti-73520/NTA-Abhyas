.class public final Lq060;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le060;)V
    .locals 2
    .param p0    # Le060;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lyz50;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lyz50;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "block"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    iput v1, p0, Le060;->f:I

    .line 22
    .line 23
    const-string v1, "<set-?>"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Le060;->b:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p0, v0}, Le060;->b(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Le060;->a(Le060;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
