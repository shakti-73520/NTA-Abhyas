.class public final synthetic Lwni0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:[F

.field public final synthetic c:Lpry0;

.field public final synthetic d:Lory0;


# direct methods
.method public synthetic constructor <init>(J[FLpry0;Lory0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwni0;->a:J

    iput-object p3, p0, Lwni0;->b:[F

    iput-object p4, p0, Lwni0;->c:Lpry0;

    iput-object p5, p0, Lwni0;->d:Lory0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/text/ParagraphInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphInfo;->getStartIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-wide v1, p0, Lwni0;->a:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lyze1;->g(J)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-le v0, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphInfo;->getStartIndex()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v1, v2}, Lyze1;->g(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphInfo;->getEndIndex()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2}, Lyze1;->f(J)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphInfo;->getEndIndex()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {v1, v2}, Lyze1;->f(J)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/ParagraphInfo;->toLocalIndex(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v1}, Landroidx/compose/ui/text/ParagraphInfo;->toLocalIndex(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v0, v1}, Lzze1;->a(II)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphInfo;->getParagraph()Lo9p0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lwni0;->c:Lpry0;

    .line 60
    .line 61
    iget v4, v3, Lpry0;->a:I

    .line 62
    .line 63
    iget-object v5, p0, Lwni0;->b:[F

    .line 64
    .line 65
    invoke-interface {v2, v0, v1, v4, v5}, Lo9p0;->y(JI[F)V

    .line 66
    .line 67
    .line 68
    iget v2, v3, Lpry0;->a:I

    .line 69
    .line 70
    invoke-static {v0, v1}, Lyze1;->e(J)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    mul-int/lit8 v0, v0, 0x4

    .line 75
    .line 76
    add-int/2addr v0, v2

    .line 77
    iget v1, v3, Lpry0;->a:I

    .line 78
    .line 79
    :goto_2
    iget-object v2, p0, Lwni0;->d:Lory0;

    .line 80
    .line 81
    if-ge v1, v0, :cond_2

    .line 82
    .line 83
    add-int/lit8 v4, v1, 0x1

    .line 84
    .line 85
    aget v6, v5, v4

    .line 86
    .line 87
    iget v2, v2, Lory0;->a:F

    .line 88
    .line 89
    add-float/2addr v6, v2

    .line 90
    aput v6, v5, v4

    .line 91
    .line 92
    add-int/lit8 v4, v1, 0x3

    .line 93
    .line 94
    aget v6, v5, v4

    .line 95
    .line 96
    add-float/2addr v6, v2

    .line 97
    aput v6, v5, v4

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    iput v0, v3, Lpry0;->a:I

    .line 103
    .line 104
    iget v0, v2, Lory0;->a:F

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphInfo;->getParagraph()Lo9p0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Lo9p0;->getHeight()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-float/2addr p1, v0

    .line 115
    iput p1, v2, Lory0;->a:F

    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
