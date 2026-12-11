.class public final synthetic Lnyx;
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

    iput p1, p0, Lnyx;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-wide v0, p3, Lrwo;->a:J

    .line 18
    .line 19
    invoke-interface {p2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p3, p0, Lnyx;->a:F

    .line 24
    .line 25
    invoke-interface {p1, p3}, Lhns;->roundToPx-0680j_4(F)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    iget v0, p2, Luuq0;->b:I

    .line 30
    .line 31
    sub-int/2addr v0, p3

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p2, Luuq0;->a:I

    .line 38
    .line 39
    new-instance v2, Ltyx;

    .line 40
    .line 41
    invoke-direct {v2, p3, p2}, Ltyx;-><init>(ILuuq0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, v0, v2}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
