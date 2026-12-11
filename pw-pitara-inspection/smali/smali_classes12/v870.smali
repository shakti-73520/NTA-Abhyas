.class public final synthetic Lv870;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lqu3$c;


# direct methods
.method public synthetic constructor <init>(IILqu3$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv870;->a:I

    iput p2, p0, Lv870;->b:I

    iput-object p3, p0, Lv870;->c:Lqu3$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lv870;->c:Lqu3$c;

    .line 2
    .line 3
    iget-object v1, v0, Lqu3$c;->b:Lo8s;

    .line 4
    .line 5
    iget-object v0, v0, Lqu3$c;->a:Lo8s;

    .line 6
    .line 7
    check-cast p1, Lgne1;

    .line 8
    .line 9
    iget v2, p0, Lv870;->a:I

    .line 10
    .line 11
    iget v3, p0, Lv870;->b:I

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    if-ltz v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v5, " and "

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, " respectively."

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lxx70;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-wide v4, p1, Lgne1;->e:J

    .line 49
    .line 50
    invoke-virtual {v0, v4, v5}, Lo8s;->e(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-static {v4, v5}, Lyze1;->f(J)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    add-int v7, v6, v3

    .line 59
    .line 60
    xor-int/2addr v6, v7

    .line 61
    xor-int/2addr v3, v7

    .line 62
    and-int/2addr v3, v6

    .line 63
    if-gez v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lo8s;->c()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    :cond_1
    invoke-static {v4, v5}, Lyze1;->f(J)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1}, Lo8s;->c()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v3, v1}, Lzze1;->a(II)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-virtual {v0, v6, v7}, Lo8s;->d(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-static {v6, v7}, Lyze1;->g(J)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v6, v7}, Lyze1;->f(J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {p1, v1, v3}, Lx870;->a(Lgne1;II)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v5}, Lyze1;->g(J)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sub-int v3, v1, v2

    .line 105
    .line 106
    xor-int/2addr v2, v1

    .line 107
    xor-int/2addr v1, v3

    .line 108
    and-int/2addr v1, v2

    .line 109
    const/4 v2, 0x0

    .line 110
    if-gez v1, :cond_2

    .line 111
    .line 112
    move v3, v2

    .line 113
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v4, v5}, Lyze1;->g(J)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v1, v2}, Lzze1;->a(II)J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-virtual {v0, v1, v2}, Lo8s;->d(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v0, v1}, Lyze1;->f(J)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {p1, v2, v0}, Lx870;->a(Lgne1;II)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
