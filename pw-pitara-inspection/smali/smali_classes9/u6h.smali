.class public final Lu6h;
.super Lde90;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lde90<",
        "Ls6h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-class v0, Ls6h;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lde90;-><init>(Lwt90;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lse90;)Lu2t;
    .locals 1
    .param p1    # Lse90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lse90;",
            ")",
            "Lu2t<",
            "Ls6h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lve90;->l(Lse90;)Lgg90;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "shapes"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lgg90;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Ls6h$c;->Companion:Ls6h$c$b;

    .line 19
    .line 20
    invoke-virtual {p1}, Ls6h$c$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lu2t;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Ls6h$b;->Companion:Ls6h$b$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Ls6h$b$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lu2t;

    .line 34
    .line 35
    return-object p1
.end method
