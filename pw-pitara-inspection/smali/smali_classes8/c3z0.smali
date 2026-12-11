.class public final Lc3z0;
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

.field public final c:Lcyb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ll980;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlinx/serialization/KSerializer;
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

.field public final f:Lkotlinx/serialization/KSerializer;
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

.field public final h:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lou21;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lzvg1;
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
    iput-object p1, p0, Lc3z0;->a:Ltd90;

    .line 15
    .line 16
    iput-object p2, p0, Lc3z0;->b:Loju0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcyb;->a:Lcyb;

    .line 22
    .line 23
    iput-object p1, p0, Lc3z0;->c:Lcyb;

    .line 24
    .line 25
    sget-object p1, Ll980;->a:Ll980;

    .line 26
    .line 27
    iput-object p1, p0, Lc3z0;->d:Ll980;

    .line 28
    .line 29
    sget-object p1, Ljvo;->Companion:Ljvo$b;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljvo$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lc3z0;->e:Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    sget-object p1, Lzrf0;->Companion:Lzrf0$b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lzrf0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lc3z0;->f:Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    sget-object p1, Lyiq;->Companion:Lyiq$b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lyiq$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lc3z0;->g:Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    sget-object p1, Lou21;->Companion:Lou21$b;

    .line 54
    .line 55
    invoke-virtual {p1}, Lou21$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lc3z0;->h:Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    sget-object p1, Lzvg1;->a:Lzvg1;

    .line 62
    .line 63
    iput-object p1, p0, Lc3z0;->i:Lzvg1;

    .line 64
    .line 65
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
    iget-object v0, p0, Lc3z0;->e:Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lafl1;->Companion:Lafl1$b;

    .line 7
    .line 8
    iget-object p1, p0, Lc3z0;->b:Loju0;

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
    iget-object p1, p0, Lc3z0;->i:Lzvg1;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    iget-object p1, p0, Lc3z0;->h:Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    check-cast p1, Lu2t;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_2
    iget-object p1, p0, Lc3z0;->g:Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    check-cast p1, Lu2t;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_3
    iget-object p1, p0, Lc3z0;->f:Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    check-cast p1, Lu2t;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_4
    check-cast v0, Lu2t;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_5
    check-cast v0, Lu2t;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_6
    iget-object p1, p0, Lc3z0;->d:Ll980;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_7
    iget-object p1, p0, Lc3z0;->c:Lcyb;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final b()[I
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    filled-new-array {v0, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object p2, p2, Lqbw0;->c:Louz0;

    .line 9
    .line 10
    new-instance p2, Ll0o;

    .line 11
    .line 12
    invoke-direct {p2}, Ll0o;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ld3z0;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p0}, Ld3z0;-><init>(ILb3z0;Lc3z0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
