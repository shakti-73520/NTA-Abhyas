.class public final Ly7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Locl1;


# instance fields
.field public final a:Loju0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Ljvo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lzrf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lyiq;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltd90;Loju0;)V
    .locals 1
    .param p1    # Ltd90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loju0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mismatchHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ly7c;->a:Loju0;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p1, Ljvo;->Companion:Ljvo$b;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljvo$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ly7c;->b:Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    sget-object p1, Lzrf0;->Companion:Lzrf0$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lzrf0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ly7c;->c:Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    sget-object p1, Lyiq;->Companion:Lyiq$b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lyiq$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ly7c;->d:Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(I)Lu2t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lu2t<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ly7c;->b:Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    iget-object v1, p0, Ly7c;->d:Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lafl1;->Companion:Lafl1$b;

    .line 21
    .line 22
    iget-object p1, p0, Ly7c;->a:Loju0;

    .line 23
    .line 24
    invoke-interface {p1}, Loju0;->c()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_0
    check-cast v1, Lu2t;

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    check-cast v1, Lu2t;

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    iget-object p1, p0, Ly7c;->c:Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    check-cast p1, Lu2t;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_3
    check-cast v1, Lu2t;

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_4
    check-cast v1, Lu2t;

    .line 44
    .line 45
    return-object v1
.end method

.method public final b()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final c(ILzel1;)Lpju0;
    .locals 1
    .param p2    # Lzel1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<W:",
            "Ljava/lang/Object;",
            ">(I",
            "Lzel1<",
            "TW;>;)",
            "Lpju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "widgetSystem"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lqbw0;

    .line 7
    .line 8
    iget-object p2, p2, Lqbw0;->b:Lnuz0;

    .line 9
    .line 10
    new-instance p2, Llrn;

    .line 11
    .line 12
    invoke-direct {p2}, Llrn;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lj8c;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p0}, Lj8c;-><init>(ILr7c;Ly7c;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
