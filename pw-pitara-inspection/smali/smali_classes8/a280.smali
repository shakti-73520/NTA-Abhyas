.class public final La280;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2p1;


# direct methods
.method public static final b(Lcom/physicswalah/values/i;)Ly180;
    .locals 1
    .param p0    # Lcom/physicswalah/values/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Ly180;->d:Ly180;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ltok0;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    sget-object p0, Ly180;->c:Ly180;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Ly180;->b:Ly180;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Ly180;->a:Ly180;

    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)[Ljava/lang/Object;
    .locals 7

    .line 1
    const-class v2, Ljava/util/List;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const-string v1, "makePathElements"

    .line 5
    .line 6
    const-class v5, Ljava/util/List;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v6, p3

    .line 11
    invoke-static/range {v0 .. v6}, Lb7b1;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1
.end method
