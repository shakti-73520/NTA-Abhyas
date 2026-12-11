.class public final synthetic Lvho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    sget-object v0, Lk0d;->c:Lk0d;

    .line 7
    .line 8
    const-string v1, "cardType"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lj0d;->a:Ld4d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lm0d;->b:Lm0d;

    .line 18
    .line 19
    new-instance v1, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v2, "source"

    .line 22
    .line 23
    const-string v3, "home_page"

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v3, "card_type"

    .line 31
    .line 32
    const-string v4, "user_created"

    .line 33
    .line 34
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v4, "position"

    .line 40
    .line 41
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    new-array p1, p1, [Lkotlin/Pair;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v1, p1, v4

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aput-object v2, p1, v1

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    aput-object v3, p1, v1

    .line 55
    .line 56
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, "pi_lens_concept_lab_proj_sec_scroll"

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Ld4d;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
