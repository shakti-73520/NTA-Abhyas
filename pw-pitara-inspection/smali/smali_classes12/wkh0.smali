.class public final synthetic Lwkh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr10;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lykh0;Lykh0;)Lykh0;
    .locals 1
    .param p1    # Lykh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p1, Lqxj;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lrry0;

    .line 16
    .line 17
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lqxj;

    .line 23
    .line 24
    new-instance p0, Lvkh0;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lvkh0;-><init>(Lrry0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lqxj;->H(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lykh0;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance v0, Lqxj;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lqxj;-><init>(Lykh0;Lykh0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public call(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbjx;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lbjx;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
