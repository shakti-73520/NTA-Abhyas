.class public final Lz5c1;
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

.field public final d:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lz5c1;->a:Ltd90;

    .line 15
    .line 16
    iput-object p2, p0, Lz5c1;->b:Loju0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lmz81;->a:Lmz81;

    .line 22
    .line 23
    iput-object p1, p0, Lz5c1;->c:Lmz81;

    .line 24
    .line 25
    invoke-static {p1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lz5c1;->d:Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    sget-object p1, Lcyb;->a:Lcyb;

    .line 32
    .line 33
    iput-object p1, p0, Lz5c1;->e:Lcyb;

    .line 34
    .line 35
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
    iget-object p1, p0, Lz5c1;->b:Loju0;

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
    iget-object p1, p0, Lz5c1;->e:Lcyb;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_1
    iget-object p1, p0, Lz5c1;->d:Lkotlinx/serialization/KSerializer;

    .line 17
    .line 18
    check-cast p1, Lu2t;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_2
    iget-object p1, p0, Lz5c1;->c:Lmz81;

    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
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
    new-instance p2, Lj1o;

    .line 11
    .line 12
    invoke-direct {p2}, Lj1o;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, La6c1;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p0}, La6c1;-><init>(ILy5c1;Lz5c1;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
