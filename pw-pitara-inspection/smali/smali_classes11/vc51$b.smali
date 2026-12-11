.class public final Lvc51$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc51;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Luuq0$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lvc51;

.field public final synthetic d:Luuq0;

.field public final synthetic e:J

.field public final synthetic f:Lc0g0;


# direct methods
.method public constructor <init>(Lvc51;Luuq0;JLc0g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc51$b;->c:Lvc51;

    .line 2
    .line 3
    iput-object p2, p0, Lvc51$b;->d:Luuq0;

    .line 4
    .line 5
    iput-wide p3, p0, Lvc51$b;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lvc51$b;->f:Lc0g0;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luuq0$a;

    .line 6
    .line 7
    iget-object v2, v0, Lvc51$b;->c:Lvc51;

    .line 8
    .line 9
    iget-object v3, v2, Lvc51;->a:Lfti0;

    .line 10
    .line 11
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lgc21;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lvc51$b;->d:Luuq0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v2, v3, v3}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    sget-object v4, Lq4p$a;->e:Lq4p$a$d;

    .line 28
    .line 29
    iget-wide v5, v2, Lvc51;->d:J

    .line 30
    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    shr-long v8, v5, v7

    .line 34
    .line 35
    long-to-int v8, v8

    .line 36
    const-wide v9, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    and-long v11, v5, v9

    .line 44
    .line 45
    long-to-int v8, v11

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v5, v6}, Lo980;->e(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-wide v11, v0, Lvc51$b;->e:J

    .line 54
    .line 55
    invoke-static {v11, v12}, Lo980;->e(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    invoke-virtual {v4, v5, v6, v11, v12}, Lq4p$a$d;->computeScaleFactor-H7hwNQA(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-long v5, v5

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-long v11, v4

    .line 76
    shl-long v4, v5, v7

    .line 77
    .line 78
    and-long/2addr v11, v9

    .line 79
    or-long/2addr v4, v11

    .line 80
    sget v6, Lcc21;->a:I

    .line 81
    .line 82
    :goto_1
    iget-object v11, v3, Lgc21;->a:Landroidx/compose/ui/b;

    .line 83
    .line 84
    iget-wide v12, v2, Lvc51;->d:J

    .line 85
    .line 86
    shr-long/2addr v12, v7

    .line 87
    long-to-int v3, v12

    .line 88
    int-to-float v3, v3

    .line 89
    shr-long v12, v4, v7

    .line 90
    .line 91
    long-to-int v6, v12

    .line 92
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    mul-float/2addr v6, v3

    .line 97
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-wide v12, v2, Lvc51;->d:J

    .line 102
    .line 103
    and-long/2addr v12, v9

    .line 104
    long-to-int v2, v12

    .line 105
    int-to-float v2, v2

    .line 106
    and-long v12, v4, v9

    .line 107
    .line 108
    long-to-int v6, v12

    .line 109
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    mul-float/2addr v6, v2

    .line 114
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-long v12, v3

    .line 119
    shl-long/2addr v12, v7

    .line 120
    int-to-long v2, v2

    .line 121
    and-long/2addr v2, v9

    .line 122
    or-long/2addr v12, v2

    .line 123
    iget-object v2, v0, Lvc51$b;->f:Lc0g0;

    .line 124
    .line 125
    invoke-interface {v2}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    iget-wide v14, v0, Lvc51$b;->e:J

    .line 130
    .line 131
    invoke-interface/range {v11 .. v16}, Landroidx/compose/ui/b;->align-KFBX0sM(JJLxkb0;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    shr-long v6, v2, v7

    .line 136
    .line 137
    long-to-int v6, v6

    .line 138
    and-long/2addr v2, v9

    .line 139
    long-to-int v2, v2

    .line 140
    new-instance v3, Lwc51;

    .line 141
    .line 142
    invoke-direct {v3, v4, v5}, Lwc51;-><init>(J)V

    .line 143
    .line 144
    .line 145
    move-object v5, v3

    .line 146
    move v3, v6

    .line 147
    const/4 v6, 0x4

    .line 148
    move v4, v2

    .line 149
    iget-object v2, v0, Lvc51$b;->d:Luuq0;

    .line 150
    .line 151
    invoke-static/range {v1 .. v6}, Luuq0$a;->K(Luuq0$a;Luuq0;IILkotlin/jvm/functions/Function1;I)V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1
.end method
