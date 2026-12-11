.class public final synthetic Lybu0;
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

    iput p1, p0, Lybu0;->a:F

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
    iget v0, p0, Lybu0;->a:F

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p3, Lrwo;->a:J

    .line 14
    .line 15
    mul-int/lit8 p3, v0, 0x2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, p3, v1, v2}, Luwo;->i(IIJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-interface {p2, v1, v2}, Luzf0;->h0(J)Luuq0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget v1, p2, Luuq0;->b:I

    .line 27
    .line 28
    sub-int/2addr v1, p3

    .line 29
    iget p3, p2, Luuq0;->a:I

    .line 30
    .line 31
    new-instance v2, Lacu0;

    .line 32
    .line 33
    invoke-direct {v2, v0, p2}, Lacu0;-><init>(ILuuq0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p3, v1, v2}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
