.class public final Lfvw$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfvw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final synthetic a:Lfvw$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfvw$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lfvw$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfvw$d;->a:Lfvw$d;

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
    .locals 12
    .param p1    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/KSerializer<",
            "TT;>;)",
            "Lkotlinx/serialization/KSerializer<",
            "Lfvw<",
            "TT;>;>;"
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
    const-class v0, Lfvw;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v0, Lfvw$a;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v2, Lfvw$b;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-class v4, Lfvw$c;

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-class v5, Lfvw$e;

    .line 35
    .line 36
    invoke-virtual {p1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-class v6, Lfvw$f;

    .line 41
    .line 42
    invoke-virtual {p1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-class v7, Lfvw$g;

    .line 47
    .line 48
    invoke-virtual {p1, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-class v8, Lfvw$h;

    .line 53
    .line 54
    invoke-virtual {p1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-class v9, Lfvw$i;

    .line 59
    .line 60
    invoke-virtual {p1, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/16 v9, 0x8

    .line 65
    .line 66
    move-object v10, v4

    .line 67
    new-array v4, v9, [Lwt90;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    aput-object v0, v4, v11

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    aput-object v2, v4, v0

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    aput-object v10, v4, v2

    .line 77
    .line 78
    const/4 v10, 0x3

    .line 79
    aput-object v5, v4, v10

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    aput-object v6, v4, v5

    .line 83
    .line 84
    const/4 v6, 0x5

    .line 85
    aput-object v7, v4, v6

    .line 86
    .line 87
    const/4 v7, 0x6

    .line 88
    aput-object v8, v4, v7

    .line 89
    .line 90
    const/4 v8, 0x7

    .line 91
    aput-object p1, v4, v8

    .line 92
    .line 93
    new-array p1, v9, [Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    sget-object v9, Lfvw$a$a;->a:Lfvw$a$a;

    .line 96
    .line 97
    aput-object v9, p1, v11

    .line 98
    .line 99
    sget-object v9, Lfvw$b$a;->a:Lfvw$b$a;

    .line 100
    .line 101
    aput-object v9, p1, v0

    .line 102
    .line 103
    sget-object v9, Lfvw$c$a;->a:Lfvw$c$a;

    .line 104
    .line 105
    aput-object v9, p1, v2

    .line 106
    .line 107
    sget-object v2, Lfvw$e$a;->a:Lfvw$e$a;

    .line 108
    .line 109
    aput-object v2, p1, v10

    .line 110
    .line 111
    sget-object v2, Lfvw$f$a;->a:Lfvw$f$a;

    .line 112
    .line 113
    aput-object v2, p1, v5

    .line 114
    .line 115
    sget-object v2, Lfvw$g$a;->a:Lfvw$g$a;

    .line 116
    .line 117
    aput-object v2, p1, v6

    .line 118
    .line 119
    sget-object v2, Lfvw$h$a;->a:Lfvw$h$a;

    .line 120
    .line 121
    aput-object v2, p1, v7

    .line 122
    .line 123
    sget-object v2, Lfvw$i$a;->a:Lfvw$i$a;

    .line 124
    .line 125
    aput-object v2, p1, v8

    .line 126
    .line 127
    new-instance v2, Lfvw$h$a$a;

    .line 128
    .line 129
    invoke-direct {v2}, Lfvw$h$a$a;-><init>()V

    .line 130
    .line 131
    .line 132
    new-array v6, v0, [Ljava/lang/annotation/Annotation;

    .line 133
    .line 134
    aput-object v2, v6, v11

    .line 135
    .line 136
    const-string v2, "io.github.alexzhirkevich.compottie.internal.effects.EffectValue"

    .line 137
    .line 138
    move-object v5, p1

    .line 139
    invoke-direct/range {v1 .. v6}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method
