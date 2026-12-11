.class public final Lfxe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Locl1;


# instance fields
.field public final a:Ltd90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Loju0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/physicswalah/values/TextInputBaseData;",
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
            "Lcom/physicswalah/values/TextFieldState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcyb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lmz81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/physicswalah/values/u;",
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
    iput-object p1, p0, Lfxe1;->a:Ltd90;

    .line 15
    .line 16
    iput-object p2, p0, Lfxe1;->b:Loju0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/physicswalah/values/TextInputBaseData;->Companion:Lcom/physicswalah/values/TextInputBaseData$b;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/physicswalah/values/TextInputBaseData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lfxe1;->c:Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    sget-object p1, Lcom/physicswalah/values/TextFieldState;->Companion:Lcom/physicswalah/values/TextFieldState$b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/physicswalah/values/TextFieldState$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lfxe1;->d:Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    sget-object p1, Lcyb;->a:Lcyb;

    .line 38
    .line 39
    iput-object p1, p0, Lfxe1;->e:Lcyb;

    .line 40
    .line 41
    sget-object p1, Lmz81;->a:Lmz81;

    .line 42
    .line 43
    iput-object p1, p0, Lfxe1;->f:Lmz81;

    .line 44
    .line 45
    sget-object p1, Lcom/physicswalah/values/u;->Companion:Lcom/physicswalah/values/u$b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/physicswalah/values/u$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lfxe1;->g:Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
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
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lafl1;->Companion:Lafl1$b;

    .line 17
    .line 18
    iget-object p1, p0, Lfxe1;->b:Loju0;

    .line 19
    .line 20
    invoke-interface {p1}, Loju0;->c()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object p1, p0, Lfxe1;->g:Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    check-cast p1, Lu2t;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    iget-object p1, p0, Lfxe1;->e:Lcyb;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    iget-object p1, p0, Lfxe1;->d:Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    check-cast p1, Lu2t;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    iget-object p1, p0, Lfxe1;->c:Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    check-cast p1, Lu2t;

    .line 41
    .line 42
    return-object p1
.end method

.method public final b()[I
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x2

    .line 5
    filled-new-array {v2, v3, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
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
    new-instance p2, Lv1o;

    .line 11
    .line 12
    invoke-direct {p2}, Lv1o;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lhxe1;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p0}, Lhxe1;-><init>(ILexe1;Lfxe1;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
