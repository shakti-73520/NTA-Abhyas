.class public final Lbib;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Landroidx/compose/runtime/Composer;I)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "syncedBookingsByCentreId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    or-int/2addr v0, v1

    .line 17
    and-int/lit16 v1, p4, 0x380

    .line 18
    .line 19
    xor-int/lit16 v1, v1, 0x180

    .line 20
    .line 21
    const/16 v2, 0x100

    .line 22
    .line 23
    if-le v1, v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    :cond_0
    and-int/lit16 p4, p4, 0x180

    .line 32
    .line 33
    if-ne p4, v2, :cond_2

    .line 34
    .line 35
    :cond_1
    const/4 p4, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p4, 0x0

    .line 38
    :goto_0
    or-int/2addr p4, v0

    .line 39
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 46
    .line 47
    if-ne v0, p4, :cond_5

    .line 48
    .line 49
    :cond_3
    if-nez p0, :cond_4

    .line 50
    .line 51
    sget-object p0, Ld1x;->a:Ld1x;

    .line 52
    .line 53
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->o(Ljava/util/List;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    return-object v0
.end method
