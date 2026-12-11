.class public final Li841;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb841;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb841<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lb841;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb841<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lhap0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhap0<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lhap0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhap0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le841;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Ldfd;->a:Z

    .line 7
    .line 8
    const-string v1, "factory"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v2, Ldfd;->a:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v3, Ly8j;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ly8j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v3, Lnko;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Lnko;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sput-object v3, Li841;->a:Lb841;

    .line 29
    .line 30
    new-instance v0, Lkqs;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v0, v3}, Lkqs;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    new-instance v3, Ly8j;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Ly8j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v3, Lnko;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Lnko;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    sput-object v3, Li841;->b:Lb841;

    .line 53
    .line 54
    new-instance v0, Lbvh0;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v0, v3}, Lbvh0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    new-instance v3, La9j;

    .line 66
    .line 67
    invoke-direct {v3, v0}, La9j;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-instance v3, Lpko;

    .line 72
    .line 73
    invoke-direct {v3, v0}, Lpko;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    sput-object v3, Li841;->c:Lhap0;

    .line 77
    .line 78
    new-instance v0, Lf841;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    new-instance v1, La9j;

    .line 89
    .line 90
    invoke-direct {v1, v0}, La9j;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    new-instance v1, Lpko;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lpko;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    sput-object v1, Li841;->d:Lhap0;

    .line 100
    .line 101
    return-void
.end method

.method public static final a(Lwt90;Z)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt90<",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Li841;->a:Lb841;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lb841;->a(Lwt90;)Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p1, Li841;->b:Lb841;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lb841;->a(Lwt90;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final b(Lwt90;Ljava/util/ArrayList;Z)Ljava/lang/Object;
    .locals 1
    .param p0    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "types"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Li841;->c:Lhap0;

    .line 14
    .line 15
    invoke-interface {p2, p0, p1}, Lhap0;->a(Lwt90;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p2, Li841;->d:Lhap0;

    .line 21
    .line 22
    invoke-interface {p2, p0, p1}, Lhap0;->a(Lwt90;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
