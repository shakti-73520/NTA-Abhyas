.class public final synthetic Lsfe;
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

    iput p1, p0, Lsfe;->a:F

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
    const/4 v0, 0x2

    .line 18
    int-to-float v0, v0

    .line 19
    iget v1, p0, Lsfe;->a:F

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p3, Lrwo;->a:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Lrwo;->h(J)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/2addr v4, v0

    .line 33
    iget-wide v5, p3, Lrwo;->a:J

    .line 34
    .line 35
    invoke-static {v5, v6}, Lrwo;->h(J)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    add-int v5, p3, v0

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0xc

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static/range {v2 .. v8}, Lrwo;->a(JIIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-interface {p2, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget p3, p2, Luuq0;->a:I

    .line 54
    .line 55
    iget v0, p2, Luuq0;->b:I

    .line 56
    .line 57
    new-instance v2, Lkfe;

    .line 58
    .line 59
    invoke-direct {v2, p2, v1}, Lkfe;-><init>(Luuq0;F)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p3, v0, v2}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
