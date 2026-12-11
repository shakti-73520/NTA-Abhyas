.class public final Lm190;
.super Lu190;
.source "SourceFile"


# instance fields
.field public final p:Lu190;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lu190;Lzwo;Ljava/util/Map;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu190;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lzwo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lvb90;",
            "+",
            "Lvb90;",
            ">;",
            "Lu190;",
            "Lzwo;",
            "Ljava/util/Map<",
            "Lvb90;",
            "+",
            "Lvb90;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "static"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "properties"

    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object v0, p3, Lu190;->e:Ljava/util/List;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    move-object v3, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_2
    const/4 v0, 0x0

    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    iget-object v2, p3, Lu190;->f:Llry;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    :goto_3
    move-object v4, v2

    .line 39
    goto :goto_5

    .line 40
    :cond_3
    :goto_4
    new-instance v2, Lm190$a;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-direct {v2, v4, v0}, Labb1;-><init>(ILhap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_3

    .line 51
    :goto_5
    new-instance v8, Ltc90;

    .line 52
    .line 53
    invoke-static {v1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v8, v2, v0, v1}, Ltc90;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v6, 0x0

    .line 66
    const/16 v10, 0x18

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v1, p0

    .line 70
    move-object v2, p1

    .line 71
    move-object v7, p4

    .line 72
    invoke-direct/range {v1 .. v10}, Lu190;-><init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V

    .line 73
    .line 74
    .line 75
    iput-object p3, p0, Lm190;->p:Lu190;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu190;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "[class "

    .line 4
    .line 5
    const-string v2, "]"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
