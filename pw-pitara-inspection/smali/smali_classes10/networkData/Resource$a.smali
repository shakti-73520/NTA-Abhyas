.class public final LnetworkData/Resource$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnetworkData/Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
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
    .locals 12
    .param p1    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Domain:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/KSerializer<",
            "TDomain;>;)",
            "Lkotlinx/serialization/KSerializer<",
            "LnetworkData/Resource<",
            "TDomain;>;>;"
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
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, LnetworkData/Resource;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v2, LnetworkData/Resource$b;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-class v4, LnetworkData/Resource$Error;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-class v5, LnetworkData/Resource$c;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-class v6, LnetworkData/Resource$d;

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v6, 0x4

    .line 41
    move-object v7, v4

    .line 42
    new-array v4, v6, [Lwt90;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    aput-object v2, v4, v8

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object v7, v4, v2

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    aput-object v5, v4, v7

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    aput-object v0, v4, v5

    .line 55
    .line 56
    new-instance v0, LnetworkData/Resource$b$a;

    .line 57
    .line 58
    invoke-direct {v0, p1}, LnetworkData/Resource$b$a;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 59
    .line 60
    .line 61
    new-instance v9, LnetworkData/Resource$Error$a;

    .line 62
    .line 63
    invoke-direct {v9, p1}, LnetworkData/Resource$Error$a;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 64
    .line 65
    .line 66
    new-instance v10, LnetworkData/Resource$c$a;

    .line 67
    .line 68
    invoke-direct {v10, p1}, LnetworkData/Resource$c$a;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 69
    .line 70
    .line 71
    new-instance v11, LnetworkData/Resource$d$a;

    .line 72
    .line 73
    invoke-direct {v11, p1}, LnetworkData/Resource$d$a;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 74
    .line 75
    .line 76
    new-array p1, v6, [Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    aput-object v0, p1, v8

    .line 79
    .line 80
    aput-object v9, p1, v2

    .line 81
    .line 82
    aput-object v10, p1, v7

    .line 83
    .line 84
    aput-object v11, p1, v5

    .line 85
    .line 86
    new-array v6, v8, [Ljava/lang/annotation/Annotation;

    .line 87
    .line 88
    const-string v2, "networkData.Resource"

    .line 89
    .line 90
    move-object v5, p1

    .line 91
    invoke-direct/range {v1 .. v6}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method
