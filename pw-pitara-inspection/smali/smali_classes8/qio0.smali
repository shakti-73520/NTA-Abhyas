.class public final Lqio0;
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
            "Lcom/physicswalah/values/PWCBottomSheetData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcyb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lsau;",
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
    iput-object p2, p0, Lqio0;->a:Loju0;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/physicswalah/values/PWCBottomSheetData;->Companion:Lcom/physicswalah/values/PWCBottomSheetData$b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/physicswalah/values/PWCBottomSheetData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lqio0;->b:Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    sget-object p1, Lcyb;->a:Lcyb;

    .line 28
    .line 29
    iput-object p1, p0, Lqio0;->c:Lcyb;

    .line 30
    .line 31
    sget-object p1, Lsau;->Companion:Lsau$b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lsau$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lqio0;->d:Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(I)Lu2t;
    .locals 1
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
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lafl1;->Companion:Lafl1$b;

    .line 11
    .line 12
    iget-object p1, p0, Lqio0;->a:Loju0;

    .line 13
    .line 14
    invoke-interface {p1}, Loju0;->c()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lqio0;->d:Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    check-cast p1, Lu2t;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object p1, p0, Lqio0;->c:Lcyb;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    iget-object p1, p0, Lqio0;->b:Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    check-cast p1, Lu2t;

    .line 30
    .line 31
    return-object p1
.end method

.method public final b()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x4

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
    iget-object p2, p2, Lqbw0;->a:Lobw0;

    .line 9
    .line 10
    new-instance p2, Lkxn;

    .line 11
    .line 12
    invoke-direct {p2}, Lkxn;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lfko0;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p0}, Lfko0;-><init>(ILjio0;Lqio0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
