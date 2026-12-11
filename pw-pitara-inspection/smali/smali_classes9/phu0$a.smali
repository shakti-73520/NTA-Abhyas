.class public final Lphu0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lphu0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lphu0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lphu0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphu0$a;->a:Lphu0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 9
    .param p1    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/KSerializer<",
            "TV;>;)",
            "Lkotlinx/serialization/KSerializer<",
            "Lphu0<",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "typeSerial0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxy21;

    .line 7
    .line 8
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v0, Lphu0;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v0, Lvuj;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v2, Lu240;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-class v4, Lnks0;

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-class v5, Lrb21;

    .line 35
    .line 36
    invoke-virtual {p1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-class v6, Lfpi1;

    .line 41
    .line 42
    invoke-virtual {p1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v6, 0x5

    .line 47
    move-object v7, v4

    .line 48
    new-array v4, v6, [Lwt90;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    aput-object v0, v4, v8

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput-object v2, v4, v0

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    aput-object v7, v4, v2

    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    aput-object v5, v4, v7

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    aput-object p1, v4, v5

    .line 64
    .line 65
    new-array p1, v6, [Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    sget-object v6, Lvuj$a;->a:Lvuj$a;

    .line 68
    .line 69
    aput-object v6, p1, v8

    .line 70
    .line 71
    sget-object v6, Lu240$a;->a:Lu240$a;

    .line 72
    .line 73
    aput-object v6, p1, v0

    .line 74
    .line 75
    sget-object v0, Lnks0$a;->a:Lnks0$a;

    .line 76
    .line 77
    aput-object v0, p1, v2

    .line 78
    .line 79
    sget-object v0, Lrb21$a;->a:Lrb21$a;

    .line 80
    .line 81
    aput-object v0, p1, v7

    .line 82
    .line 83
    sget-object v0, Lfpi1$a;->a:Lfpi1$a;

    .line 84
    .line 85
    aput-object v0, p1, v5

    .line 86
    .line 87
    new-array v6, v8, [Ljava/lang/annotation/Annotation;

    .line 88
    .line 89
    const-string v2, "io.github.alexzhirkevich.compottie.dot.PropertyThemeRule"

    .line 90
    .line 91
    move-object v5, p1

    .line 92
    invoke-direct/range {v1 .. v6}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method
