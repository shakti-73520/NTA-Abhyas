.class public final Lxd7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;)V
    .locals 2
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxd7;->a:Lkqp;

    .line 10
    .line 11
    sget-object p1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 v0, 0x7

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, v1, p1, v0}, Lqt41;->b(IILjfc;I)Lot41;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lxd7;->b:Lot41;

    .line 36
    .line 37
    return-void
.end method
