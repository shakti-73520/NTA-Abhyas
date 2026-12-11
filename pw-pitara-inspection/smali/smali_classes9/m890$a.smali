.class public final Lm890$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm890;-><init>(Li690;Lhsb0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Lzfj0;",
        "+",
        "Lluo<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lm890;


# direct methods
.method public constructor <init>(Lm890;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm890$a;->c:Lm890;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lo690;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lm890$a;->c:Lm890;

    .line 4
    .line 5
    iget-object v0, v0, Lk690;->d:Lj690;

    .line 6
    .line 7
    instance-of v1, v0, Ln790;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ln790;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lo690;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Ln790;->b()Lzfj0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lzfj0;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lqma0;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lnhx;

    .line 37
    .line 38
    sget-object v3, Ls161$a;->v:Lu710;

    .line 39
    .line 40
    invoke-static {v3}, Lw7j;->j(Lu710;)Lw7j;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "topLevel(StandardNames.F\u2026ames.annotationRetention)"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v4, "identifier(retention.name)"

    .line 58
    .line 59
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v3, v0}, Lnhx;-><init>(Lw7j;Lzfj0;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v1, v2

    .line 67
    :goto_1
    if-eqz v1, :cond_2

    .line 68
    .line 69
    sget-object v0, Ll690;->c:Lzfj0;

    .line 70
    .line 71
    new-instance v2, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_2
    if-nez v2, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    return-object v2
.end method
