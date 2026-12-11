.class public final Liqi$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liqi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Liqi$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liqi$b;

    .line 2
    .line 3
    invoke-direct {v0}, Liqi$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liqi$b;->a:Liqi$b;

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
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Liqi;",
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
    const-class v2, Liqi;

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
    move-result-object v1

    .line 29
    const/4 v5, 0x3

    .line 30
    move-object v6, v3

    .line 31
    new-array v3, v5, [Lwt90;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    aput-object v6, v3, v7

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    aput-object v4, v3, v6

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    aput-object v1, v3, v4

    .line 41
    .line 42
    new-array v1, v5, [Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    sget-object v5, Liqi$a$a;->a:Liqi$a$a;

    .line 45
    .line 46
    aput-object v5, v1, v7

    .line 47
    .line 48
    sget-object v5, Liqi$c$a;->a:Liqi$c$a;

    .line 49
    .line 50
    aput-object v5, v1, v6

    .line 51
    .line 52
    sget-object v5, Liqi$d$a;->a:Liqi$d$a;

    .line 53
    .line 54
    aput-object v5, v1, v4

    .line 55
    .line 56
    new-array v5, v7, [Ljava/lang/annotation/Annotation;

    .line 57
    .line 58
    move-object v4, v1

    .line 59
    const-string v1, "app.cash.redwood.protocol.ChildrenChange"

    .line 60
    .line 61
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
