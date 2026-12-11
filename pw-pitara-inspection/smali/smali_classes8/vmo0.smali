.class public final Lvmo0;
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
            "Lcom/physicswalah/values/PWCPlayerBuilder;",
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
            "Lx151;",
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
            "Lg1s0;",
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
            "Ljhr0;",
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
            "Lcom/physicswalah/values/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Luwr0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltd90;Loju0;)V
    .locals 5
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
    iput-object p1, p0, Lvmo0;->a:Ltd90;

    .line 15
    .line 16
    iput-object p2, p0, Lvmo0;->b:Loju0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/physicswalah/values/PWCPlayerBuilder;->Companion:Lcom/physicswalah/values/PWCPlayerBuilder$b;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/physicswalah/values/PWCPlayerBuilder$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lvmo0;->c:Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    sget-object p2, Lcyb;->a:Lcyb;

    .line 30
    .line 31
    iput-object p2, p0, Lvmo0;->d:Lcyb;

    .line 32
    .line 33
    sget-object p2, Lx151;->Companion:Lx151$a;

    .line 34
    .line 35
    invoke-virtual {p2}, Lx151$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lvmo0;->e:Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    iget-object p1, p1, Ltd90;->b:Lxs0;

    .line 42
    .line 43
    sget-object p2, Ln2z0;->a:Lq2z0;

    .line 44
    .line 45
    const-class v0, Lg1s0;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "module"

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "kClass"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Ld1x;->a:Ld1x;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v3}, Lxs0;->P(Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    new-instance v4, Lzfs0;

    .line 70
    .line 71
    invoke-direct {v4, v0}, Lzfs0;-><init>(Lwt90;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lvmo0;->f:Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    const-class v0, Ljhr0;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2, v3}, Lxs0;->P(Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    new-instance p1, Lzfs0;

    .line 99
    .line 100
    invoke-direct {p1, p2}, Lzfs0;-><init>(Lwt90;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {p1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lvmo0;->g:Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    sget-object p1, Lcom/physicswalah/values/j;->Companion:Lcom/physicswalah/values/j$b;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/physicswalah/values/j$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lvmo0;->h:Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    sget-object p1, Luwr0;->Companion:Luwr0$b;

    .line 122
    .line 123
    invoke-virtual {p1}, Luwr0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lvmo0;->i:Lkotlinx/serialization/KSerializer;

    .line 128
    .line 129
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
    iget-object p1, p0, Lvmo0;->b:Loju0;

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
    iget-object p1, p0, Lvmo0;->h:Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    check-cast p1, Lu2t;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    iget-object p1, p0, Lvmo0;->g:Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    check-cast p1, Lu2t;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_2
    iget-object p1, p0, Lvmo0;->f:Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    check-cast p1, Lu2t;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_3
    iget-object p1, p0, Lvmo0;->e:Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    check-cast p1, Lu2t;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_4
    iget-object p1, p0, Lvmo0;->d:Lcyb;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_5
    iget-object p1, p0, Lvmo0;->c:Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    check-cast p1, Lu2t;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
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
    iget-object p2, p2, Lqbw0;->a:Lobw0;

    .line 9
    .line 10
    new-instance p2, Lg0o;

    .line 11
    .line 12
    invoke-direct {p2}, Lg0o;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lkno0;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p0}, Lkno0;-><init>(ILomo0;Lvmo0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
