.class public final Lwug$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lwug$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwug$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwug$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwug$a;->a:Lwug$a;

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
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lwug;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lwug;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Liqi$a;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Liqi$c;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Liqi$d;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, Lj5q;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-class v7, Lblh0;

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-class v8, Lxgu0;

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v8, 0x6

    .line 48
    move-object v9, v3

    .line 49
    new-array v3, v8, [Lwt90;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    aput-object v9, v3, v10

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    aput-object v4, v3, v9

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    aput-object v5, v3, v4

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    aput-object v6, v3, v5

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    aput-object v7, v3, v6

    .line 65
    .line 66
    const/4 v7, 0x5

    .line 67
    aput-object v1, v3, v7

    .line 68
    .line 69
    new-array v1, v8, [Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    sget-object v8, Liqi$a$a;->a:Liqi$a$a;

    .line 72
    .line 73
    aput-object v8, v1, v10

    .line 74
    .line 75
    sget-object v8, Liqi$c$a;->a:Liqi$c$a;

    .line 76
    .line 77
    aput-object v8, v1, v9

    .line 78
    .line 79
    sget-object v8, Liqi$d$a;->a:Liqi$d$a;

    .line 80
    .line 81
    aput-object v8, v1, v4

    .line 82
    .line 83
    sget-object v4, Lj5q$a;->a:Lj5q$a;

    .line 84
    .line 85
    aput-object v4, v1, v5

    .line 86
    .line 87
    sget-object v4, Lblh0$a;->a:Lblh0$a;

    .line 88
    .line 89
    aput-object v4, v1, v6

    .line 90
    .line 91
    sget-object v4, Lxgu0$a;->a:Lxgu0$a;

    .line 92
    .line 93
    aput-object v4, v1, v7

    .line 94
    .line 95
    new-array v5, v10, [Ljava/lang/annotation/Annotation;

    .line 96
    .line 97
    move-object v4, v1

    .line 98
    const-string v1, "app.cash.redwood.protocol.Change"

    .line 99
    .line 100
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method
