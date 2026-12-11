.class public final Llid;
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
            "Lmedia/videocall/VoiceCallEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcyb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lmedia/videocall/VoiceCallEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ll980;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lmz81;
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
    iput-object p1, p0, Llid;->a:Ltd90;

    .line 15
    .line 16
    iput-object p2, p0, Llid;->b:Loju0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lmedia/videocall/VoiceCallEvent;->Companion:Lmedia/videocall/VoiceCallEvent$a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lmedia/videocall/VoiceCallEvent$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Llid;->c:Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    sget-object p2, Lcyb;->a:Lcyb;

    .line 30
    .line 31
    iput-object p2, p0, Llid;->d:Lcyb;

    .line 32
    .line 33
    invoke-virtual {p1}, Lmedia/videocall/VoiceCallEvent$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Llid;->e:Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    sget-object p1, Ll980;->a:Ll980;

    .line 44
    .line 45
    iput-object p1, p0, Llid;->f:Ll980;

    .line 46
    .line 47
    sget-object p1, Lmz81;->a:Lmz81;

    .line 48
    .line 49
    iput-object p1, p0, Llid;->g:Lmz81;

    .line 50
    .line 51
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
    iget-object p1, p0, Llid;->b:Loju0;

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
    iget-object p1, p0, Llid;->g:Lmz81;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_1
    iget-object p1, p0, Llid;->d:Lcyb;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_2
    iget-object p1, p0, Llid;->f:Ll980;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_3
    iget-object p1, p0, Llid;->c:Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    check-cast p1, Lu2t;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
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
    new-instance p2, Ljsn;

    .line 11
    .line 12
    invoke-direct {p2}, Ljsn;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lmid;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p0}, Lmid;-><init>(ILkid;Llid;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
