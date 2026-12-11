.class public final synthetic Lra7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Luye1;


# direct methods
.method public synthetic constructor <init>(Luye1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra7;->a:Luye1;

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
    iget-object p3, p0, Lra7;->a:Luye1;

    .line 10
    .line 11
    iget-object p3, p3, Luye1;->f:Lfti0;

    .line 12
    .line 13
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ltau;

    .line 18
    .line 19
    iget p3, p3, Ltau;->a:F

    .line 20
    .line 21
    invoke-interface {p1, p3}, Lhns;->roundToPx-0680j_4(F)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 v2, 0x0

    .line 26
    const v3, 0x7fffffff

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, p3, v3}, Luwo;->a(IIII)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v0, v1, v2, v3}, Luwo;->e(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-interface {p2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget p3, p2, Luuq0;->a:I

    .line 42
    .line 43
    iget v0, p2, Luuq0;->b:I

    .line 44
    .line 45
    new-instance v1, Lea7;

    .line 46
    .line 47
    invoke-direct {v1, p2}, Lea7;-><init>(Luuq0;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p3, v0, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
