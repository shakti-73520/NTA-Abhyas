.class public final Lebo0;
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

.field public final c:Lmz81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcyb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ll980;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/physicswalah/values/TextFieldColors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/physicswalah/values/RoundShape;",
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
    iput-object p1, p0, Lebo0;->a:Ltd90;

    .line 15
    .line 16
    iput-object p2, p0, Lebo0;->b:Loju0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lmz81;->a:Lmz81;

    .line 22
    .line 23
    iput-object p1, p0, Lebo0;->c:Lmz81;

    .line 24
    .line 25
    sget-object p1, Lcyb;->a:Lcyb;

    .line 26
    .line 27
    iput-object p1, p0, Lebo0;->d:Lcyb;

    .line 28
    .line 29
    sget-object p1, Ll980;->a:Ll980;

    .line 30
    .line 31
    iput-object p1, p0, Lebo0;->e:Ll980;

    .line 32
    .line 33
    sget-object p1, Lcom/physicswalah/values/TextFieldColors;->Companion:Lcom/physicswalah/values/TextFieldColors$b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/physicswalah/values/TextFieldColors$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lebo0;->f:Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    sget-object p1, Lcom/physicswalah/values/RoundShape;->Companion:Lcom/physicswalah/values/RoundShape$b;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/physicswalah/values/RoundShape$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lebo0;->g:Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(I)Lu2t;
    .locals 0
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
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p1, Lafl1;->Companion:Lafl1$b;

    .line 5
    .line 6
    iget-object p1, p0, Lebo0;->b:Loju0;

    .line 7
    .line 8
    invoke-interface {p1}, Loju0;->c()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object p1, p0, Lebo0;->g:Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    check-cast p1, Lu2t;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    iget-object p1, p0, Lebo0;->f:Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    check-cast p1, Lu2t;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_2
    iget-object p1, p0, Lebo0;->e:Ll980;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_3
    iget-object p1, p0, Lebo0;->d:Lcyb;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_4
    iget-object p1, p0, Lebo0;->c:Lmz81;

    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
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
    new-instance p2, Lexn;

    .line 11
    .line 12
    invoke-direct {p2}, Lexn;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lnco0;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p0}, Lnco0;-><init>(ILzao0;Lebo0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
