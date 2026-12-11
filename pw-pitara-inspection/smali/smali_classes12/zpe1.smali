.class public final synthetic Lzpe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpe1;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v0, p0, Lzpe1;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ltau;

    .line 14
    .line 15
    iget v0, v0, Ltau;->a:F

    .line 16
    .line 17
    iget-wide v1, p3, Lrwo;->a:J

    .line 18
    .line 19
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    invoke-static {v0, v3}, Ltau;->e(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v0, v1, v2}, Luwo;->f(IJ)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-wide v3, p3, Lrwo;->a:J

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0xb

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v3 .. v9}, Lrwo;->a(JIIIII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-interface {p2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget p3, p2, Luuq0;->a:I

    .line 53
    .line 54
    iget v0, p2, Luuq0;->b:I

    .line 55
    .line 56
    new-instance v1, Lwlj0;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v1, p2, v2}, Lwlj0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p3, v0, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
