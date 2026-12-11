.class public final synthetic Lnte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnte;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const-string v0, "$this$layout"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "measurable"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lnte;->a:F

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v1, p3, Lrwo;->a:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Lrwo;->g(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int v7, v1, v0

    .line 30
    .line 31
    iget-wide v1, p3, Lrwo;->a:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Lrwo;->g(J)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int v6, v1, v0

    .line 38
    .line 39
    iget-wide v2, p3, Lrwo;->a:J

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v2 .. v8}, Lrwo;->a(JIIIII)J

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
    new-instance v1, Lnse;

    .line 57
    .line 58
    invoke-direct {v1, p2}, Lnse;-><init>(Luuq0;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p3, v0, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
