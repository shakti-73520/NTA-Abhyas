.class public final Lxve0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3k0;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "where"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Ldxx;->SDK:Ldxx;

    .line 7
    .line 8
    sget-object v3, Lenx;->RESPONSE:Lenx;

    .line 9
    .line 10
    new-instance v1, Lcpf0;

    .line 11
    .line 12
    invoke-direct {v1}, Lcpf0;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, p0}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p0, "message"

    .line 21
    .line 22
    invoke-virtual {v1, p0, p1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    const-string p0, "builder"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcpf0;->b()Lcpf0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcpf0;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    :goto_0
    move-object v6, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    sget-object p0, Loon0;->a:Loon0;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v9, Loon0;->f:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v10, Loon0;->e:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v11, 0xd8

    .line 56
    .line 57
    const-string v1, "sdk_exception"

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v1 .. v11}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public isOnline()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method
