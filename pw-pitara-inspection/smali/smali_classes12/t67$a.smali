.class public final Lt67$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt67;->a(Lovo$b;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly361;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lt67;

.field public final synthetic d:Lovo$b;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lt67;Lovo$b;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt67$a;->c:Lt67;

    .line 2
    .line 3
    iput-object p2, p0, Lt67$a;->d:Lovo$b;

    .line 4
    .line 5
    iput p3, p0, Lt67$a;->e:F

    .line 6
    .line 7
    iput p4, p0, Lt67$a;->f:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ly361;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Ly361;->g:Lxkb0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "layoutDirection"

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    sget-object v4, Lvb3;->a:[[Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    iget-object v4, p0, Lt67$a;->c:Lt67;

    .line 18
    .line 19
    iget v5, v4, Lt67;->b:I

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-ltz v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v6, Lxkb0;->a:Lxkb0;

    .line 28
    .line 29
    if-ne v1, v6, :cond_1

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    neg-int v5, v5

    .line 35
    add-int/lit8 v5, v5, -0x1

    .line 36
    .line 37
    :goto_0
    iget-object v6, p0, Lt67$a;->d:Lovo$b;

    .line 38
    .line 39
    iget v7, v6, Lovo$b;->b:I

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-ltz v7, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object v8, Lxkb0;->a:Lxkb0;

    .line 48
    .line 49
    if-ne v1, v8, :cond_3

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    neg-int v1, v7

    .line 55
    add-int/lit8 v7, v1, -0x1

    .line 56
    .line 57
    :goto_1
    check-cast v4, Lmwo;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v4, Lmwo;->c:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lz361;->a(Ljava/lang/Object;)Lyvo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "state.constraints(id)"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lvb3;->a:[[Lkotlin/jvm/functions/Function3;

    .line 74
    .line 75
    aget-object v1, v1, v5

    .line 76
    .line 77
    aget-object v1, v1, v7

    .line 78
    .line 79
    iget-object v4, v6, Lovo$b;->a:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object p1, p1, Ly361;->g:Lxkb0;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {v1, v0, v4, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lyvo;

    .line 90
    .line 91
    new-instance v0, Ltau;

    .line 92
    .line 93
    iget v1, p0, Lt67$a;->e:F

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lyvo;->f(Ltau;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ltau;

    .line 102
    .line 103
    iget v1, p0, Lt67$a;->f:F

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lyvo;->g(Ltau;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2
.end method
