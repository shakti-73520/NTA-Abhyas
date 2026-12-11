.class public final Lx8o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq7o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lu6o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq7o1;Lu6o1;)V
    .locals 1
    .param p1    # Lq7o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu6o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerUpsellRemoteDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "host"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lx8o1;->a:Lq7o1;

    .line 15
    .line 16
    iput-object p2, p0, Lx8o1;->b:Lu6o1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lf7o1;Ljava/lang/String;Ljava/lang/String;Ll9o1;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lf7o1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lf7o1;->c:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lx8o1;->b:Lu6o1;

    .line 19
    .line 20
    invoke-interface {v0}, Lu6o1;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p1, Lf7o1;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object p1, p1, Lf7o1;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->getSendsTypeIdOnAdEvents()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :goto_0
    move-object v7, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    new-instance v2, Lvtn1;

    .line 49
    .line 50
    move-object v5, p2

    .line 51
    move-object v8, p3

    .line 52
    invoke-direct/range {v2 .. v8}, Lvtn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lx8o1;->a:Lq7o1;

    .line 56
    .line 57
    invoke-interface {p1, v2, p4}, Lq7o1;->a(Lvtn1;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Llqp;->a:Llqp;

    .line 62
    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
