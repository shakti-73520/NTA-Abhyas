.class public final synthetic Lhe51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljg51;


# direct methods
.method public synthetic constructor <init>(Ljg51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe51;->a:Ljg51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lc0g0;

    .line 2
    .line 3
    check-cast p2, Luzf0;

    .line 4
    .line 5
    check-cast p3, Lrwo;

    .line 6
    .line 7
    iget-wide v0, p3, Lrwo;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    invoke-static {p3, p3}, Ltau;->e(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p3, p0, Lhe51;->a:Ljg51;

    .line 22
    .line 23
    iget-object p3, p3, Ljg51;->l:Lmhn0;

    .line 24
    .line 25
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 26
    .line 27
    if-ne p3, v0, :cond_0

    .line 28
    .line 29
    iget p3, p2, Luuq0;->a:I

    .line 30
    .line 31
    div-int/lit8 p3, p3, 0x2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget p3, p2, Luuq0;->b:I

    .line 35
    .line 36
    div-int/lit8 p3, p3, 0x2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p1, p3}, Lhns;->roundToPx-0680j_4(F)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    :goto_0
    iget v0, p2, Luuq0;->a:I

    .line 44
    .line 45
    iget v1, p2, Luuq0;->b:I

    .line 46
    .line 47
    sget-object v2, Ltf51;->f:Llui1;

    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-instance v3, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v3, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-instance v2, Lr4b0;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, p2, v3}, Lr4b0;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0, v1, p3, v2}, Lc0g0;->c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method
