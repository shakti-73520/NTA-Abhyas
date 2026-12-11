.class public final Lzas$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux50;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lux50<",
        "Lzas$a;",
        "Lzas;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzas;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lzas;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Low50;)V
    .locals 3

    .line 1
    check-cast p1, Lzas;

    .line 2
    .line 3
    const-string v0, "plugin"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "scope"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p2, Low50;->e:Lxz50;

    .line 15
    .line 16
    sget-object v0, Lxz50;->f:Lluq0;

    .line 17
    .line 18
    new-instance v1, Labs;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p1, v2}, Labs;-><init>(Lzas;Lhap;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1}, Liuq0;->g(Lluq0;Lkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getKey()Lio/ktor/util/AttributeKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ktor/util/AttributeKey<",
            "Lzas;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lzas;->c:Lio/ktor/util/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method
