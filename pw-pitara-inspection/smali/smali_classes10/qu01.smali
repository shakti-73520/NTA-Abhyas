.class public final Lqu01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnu01;


# instance fields
.field public final a:Lemt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lko30;->b:Lhka0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 9
    .line 10
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 11
    .line 12
    const-class v1, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    const-string v1, "context"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lrkr;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lrkr;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lpez0;

    .line 38
    .line 39
    new-instance v2, Lskr;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v3}, Lskr;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Lpez0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Ld1x;->a:Ld1x;

    .line 49
    .line 50
    new-instance v3, Ltkr;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Ltkr;-><init>(Lrkr;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v3}, Limt0;->c(Lpez0;Ld1x;Lkotlin/jvm/functions/Function0;)Lemt0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lqu01;->a:Lemt0;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "KoinApplication has not been started"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lou01;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "entryPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqu01;->a:Lemt0;

    .line 7
    .line 8
    iget-object v0, v0, Lemt0;->a:Ldhr;

    .line 9
    .line 10
    invoke-interface {v0}, Ldhr;->getData()Los00;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lou01;

    .line 15
    .line 16
    invoke-direct {v1, v0, p0, p1}, Lou01;-><init>(Los00;Lqu01;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lparsing/data/dto/SDUIDisplayFrequencyModal;Llgx;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lparsing/data/dto/SDUIDisplayFrequencyModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llgx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :try_start_0
    sget-object v1, Lj840;->a:Ltf90;

    .line 12
    .line 13
    sget-object v2, Lparsing/data/dto/SDUIDisplayFrequencyModal;->Companion:Lparsing/data/dto/SDUIDisplayFrequencyModal$b;

    .line 14
    .line 15
    invoke-virtual {v2}, Lparsing/data/dto/SDUIDisplayFrequencyModal$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lu741;

    .line 20
    .line 21
    invoke-virtual {v1, v2, p2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    move-object p2, v0

    .line 31
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    .line 33
    new-instance v1, Lpu01;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, p2, v0}, Lpu01;-><init>(Lqu01;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lqu01;->a:Lemt0;

    .line 39
    .line 40
    invoke-static {p1, v1, p3}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Llqp;->a:Llqp;

    .line 45
    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    check-cast p1, Lont0;

    .line 50
    .line 51
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
