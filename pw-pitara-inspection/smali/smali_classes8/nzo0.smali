.class public final Lnzo0;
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
            "Ljvo;",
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
            "Lzrf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lmdo0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lekf0;",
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
            "Lyiq;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcyb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lybw0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ldxe0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ll980;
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
    iput-object p1, p0, Lnzo0;->a:Ltd90;

    .line 15
    .line 16
    iput-object p2, p0, Lnzo0;->b:Loju0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljvo;->Companion:Ljvo$b;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljvo$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lnzo0;->c:Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    sget-object p1, Lzrf0;->Companion:Lzrf0$b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lzrf0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lnzo0;->d:Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    sget-object p1, Lmdo0;->Companion:Lmdo0$b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lmdo0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lnzo0;->e:Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    sget-object p1, Lekf0;->Companion:Lekf0$b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lekf0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lnzo0;->f:Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    sget-object p1, Lyiq;->Companion:Lyiq$b;

    .line 54
    .line 55
    invoke-virtual {p1}, Lyiq$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lnzo0;->g:Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    sget-object p1, Lcyb;->a:Lcyb;

    .line 62
    .line 63
    iput-object p1, p0, Lnzo0;->h:Lcyb;

    .line 64
    .line 65
    sget-object p1, Lybw0;->Companion:Lybw0$b;

    .line 66
    .line 67
    invoke-virtual {p1}, Lybw0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lnzo0;->i:Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    sget-object p1, Ldxe0;->a:Ldxe0;

    .line 74
    .line 75
    iput-object p1, p0, Lnzo0;->j:Ldxe0;

    .line 76
    .line 77
    sget-object p1, Ll980;->a:Ll980;

    .line 78
    .line 79
    iput-object p1, p0, Lnzo0;->k:Ll980;

    .line 80
    .line 81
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
    iget-object v0, p0, Lnzo0;->c:Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lafl1;->Companion:Lafl1$b;

    .line 7
    .line 8
    iget-object p1, p0, Lnzo0;->b:Loju0;

    .line 9
    .line 10
    invoke-interface {p1}, Loju0;->c()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object p1, p0, Lnzo0;->k:Ll980;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    iget-object p1, p0, Lnzo0;->j:Ldxe0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_2
    iget-object p1, p0, Lnzo0;->h:Lcyb;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_3
    iget-object p1, p0, Lnzo0;->g:Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    check-cast p1, Lu2t;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_4
    iget-object p1, p0, Lnzo0;->f:Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    check-cast p1, Lu2t;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_5
    iget-object p1, p0, Lnzo0;->e:Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    check-cast p1, Lu2t;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_6
    iget-object p1, p0, Lnzo0;->d:Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    check-cast p1, Lu2t;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_7
    check-cast v0, Lu2t;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_8
    check-cast v0, Lu2t;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-object p2, p2, Lqbw0;->a:Lobw0;

    .line 9
    .line 10
    new-instance p2, Ljqo0;

    .line 11
    .line 12
    invoke-direct {p2}, Ljqo0;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lozo0;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p0}, Lozo0;-><init>(ILmzo0;Lnzo0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
