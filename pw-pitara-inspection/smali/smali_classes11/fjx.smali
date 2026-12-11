.class public final Lfjx;
.super Lr7j;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lzfj0;)V
    .locals 15
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lbkx;->a:Lbkx;

    .line 9
    .line 10
    sget-object v2, Lbkx;->b:Lnjx;

    .line 11
    .line 12
    sget-object v6, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    sget-object v7, Le6e0;->e:Le6e0$a;

    .line 15
    .line 16
    sget-object v4, Lyjh0;->c:Lyjh0;

    .line 17
    .line 18
    sget-object v5, Lx7j;->a:Lx7j;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v1 .. v7}, Lr7j;-><init>(Lvxr;Lzfj0;Lyjh0;Lx7j;Ljava/util/Collection;Lya61;)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Lf4j;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    sget-object v13, Lvid$a;->a:Lvid$a;

    .line 28
    .line 29
    sget-object v11, Li94$a;->a:Li94$a$a;

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    sget-object v14, Lsu51;->a:Lsu51$a;

    .line 33
    .line 34
    move-object v9, p0

    .line 35
    invoke-direct/range {v8 .. v14}, Lf4j;-><init>(Lo7j;Lxxo;Li94;ZLvid$a;Lsu51;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v8

    .line 39
    sget-object v2, Ll2t;->d:Ll2t$g;

    .line 40
    .line 41
    invoke-virtual {v0, v6, v2}, Lf4j;->V0(Ljava/util/List;Lm2t;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "create(this, Annotations\u2026          )\n            }"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lwxr;->getName()Lzfj0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lzfj0;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string v3, "errorConstructor.name.toString()"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, ""

    .line 61
    .line 62
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lujx;->f:Lujx;

    .line 67
    .line 68
    invoke-static {v3, v2}, Lbkx;->b(Lujx;[Ljava/lang/String;)Ltjx;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v3, Lxjx;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    new-array v4, v2, [Ljava/lang/String;

    .line 76
    .line 77
    move-object v7, v6

    .line 78
    sget-object v6, Lakx;->v:Lakx;

    .line 79
    .line 80
    invoke-static {v6, v4}, Lbkx;->d(Lakx;[Ljava/lang/String;)Lyjx;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-array v9, v2, [Ljava/lang/String;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-direct/range {v3 .. v9}, Lxjx;-><init>(Lfrg1;Lohg0;Lakx;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Ljs10;->g:Lsma0;

    .line 91
    .line 92
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p0, v5, v2, v0}, Lr7j;->K0(Lohg0;Ljava/util/Set;Lf4j;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final I0(Lysg1;)Lo7j;
    .locals 1
    .param p1    # Lysg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final W(Lusg1;Lyma0;)Lohg0;
    .locals 1
    .param p1    # Lusg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "typeSubstitution"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kotlinTypeRefiner"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Las0;->getName()Lzfj0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Lzfj0;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "name.toString()"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lujx;->f:Lujx;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lbkx;->b(Lujx;[Ljava/lang/String;)Ltjx;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final b(Lysg1;)Lxxr;
    .locals 1

    .line 1
    const-string/jumbo v0, "substitutor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Las0;->getName()Lzfj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzfj0;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "name.asString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
