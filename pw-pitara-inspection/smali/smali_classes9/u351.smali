.class public abstract Lu351;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Linz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Target:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Linz<",
        "TTarget;>;"
    }
.end annotation


# instance fields
.field public final a:Ltnz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltnz<",
            "TTarget;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltnz;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ltnz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu351;->a:Ltnz;

    .line 10
    .line 11
    iput-object p2, p0, Lu351;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p3, p0, Lu351;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "The minimum number of digits ("

    .line 23
    .line 24
    const-string p3, ") is negative"

    .line 25
    .line 26
    invoke-static {p2, p1, p3}, Lwjx0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p2
.end method


# virtual methods
.method public final a()Le610;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le610<",
            "TTarget;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lv351;

    .line 2
    .line 3
    new-instance v1, Lu351$a;

    .line 4
    .line 5
    iget-object v2, p0, Lu351;->a:Ltnz;

    .line 6
    .line 7
    invoke-interface {v2}, Ltnz;->b()Lbz0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const-class v4, Lbz0;

    .line 16
    .line 17
    const-string v5, "getterNotNull"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lu351;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v1, v2}, Lv351;-><init>(Lu351$a;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lu351;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v2, Ltv51;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v2, v0, v1}, Ltv51;-><init>(Le610;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_0
    return-object v0
.end method

.method public final b()Lcdp0;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcdp0<",
            "TTarget;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu351;->a:Ltnz;

    .line 2
    .line 3
    invoke-interface {v0}, Ltnz;->b()Lbz0;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-interface {v0}, Ltnz;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "setter"

    .line 17
    .line 18
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "name"

    .line 22
    .line 23
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    iget-object v1, p0, Lu351;->b:Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lu351;->c:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lbdp0;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lm95;Ljava/lang/String;Z)Lcdp0;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v7, v2

    .line 37
    const/4 v8, 0x1

    .line 38
    new-array v2, v8, [Lcdp0;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    aput-object v6, v2, v9

    .line 42
    .line 43
    invoke-static {v2}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v2, v0

    .line 49
    invoke-static/range {v1 .. v6}, Lbdp0;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lm95;Ljava/lang/String;Z)Lcdp0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcdp0;

    .line 57
    .line 58
    new-instance v11, Lqvq0;

    .line 59
    .line 60
    const-string v1, "+"

    .line 61
    .line 62
    invoke-direct {v11, v1}, Lqvq0;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Ld8l0;

    .line 66
    .line 67
    new-instance v1, Lbah1;

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v3, v7

    .line 75
    invoke-direct/range {v1 .. v6}, Lbah1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lm95;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v12, v1}, Ld8l0;-><init>(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    new-array v1, v1, [Lzcp0;

    .line 87
    .line 88
    aput-object v11, v1, v9

    .line 89
    .line 90
    aput-object v12, v1, v8

    .line 91
    .line 92
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Ld1x;->a:Ld1x;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcdp0;

    .line 105
    .line 106
    invoke-direct {v0, v2, v10}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public final c()Ltnz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltnz<",
            "TTarget;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu351;->a:Ltnz;

    .line 2
    .line 3
    return-object v0
.end method
