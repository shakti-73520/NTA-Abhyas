.class public final synthetic Lvmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lwmp;


# direct methods
.method public synthetic constructor <init>(Lwmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmp;->a:Lwmp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v0, p0, Lvmp;->a:Lwmp;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lwmp;->i:Lmjl0;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lmjl0;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    if-eqz p3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, v0, Lwmp;->i:Lmjl0;

    .line 34
    .line 35
    invoke-interface {v1, p2}, Lmjl0;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :goto_1
    iget-boolean v1, v0, Lwmp;->g:Z

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_2
    iget-object v1, v0, Lwmp;->d:Lawe1;

    .line 46
    .line 47
    iget-wide v3, v1, Lawe1;->b:J

    .line 48
    .line 49
    sget v1, Lyze1;->c:I

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    shr-long v5, v3, v1

    .line 54
    .line 55
    long-to-int v1, v5

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    const-wide v5, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v3, v5

    .line 64
    long-to-int v1, v3

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ltz v1, :cond_6

    .line 73
    .line 74
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v3, v0, Lwmp;->d:Lawe1;

    .line 79
    .line 80
    iget-object v3, v3, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 81
    .line 82
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-gt v1, v3, :cond_6

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-nez p3, :cond_5

    .line 92
    .line 93
    if-ne p1, p2, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object p3, v0, Lwmp;->j:Landroidx/compose/foundation/text/selection/s;

    .line 97
    .line 98
    invoke-virtual {p3, v1}, Landroidx/compose/foundation/text/selection/s;->h(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    iget-object p3, v0, Lwmp;->j:Landroidx/compose/foundation/text/selection/s;

    .line 103
    .line 104
    invoke-virtual {p3, v2}, Landroidx/compose/foundation/text/selection/s;->t(Z)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lvp40;->a:Lvp40;

    .line 108
    .line 109
    invoke-virtual {p3, v2}, Landroidx/compose/foundation/text/selection/s;->q(Lvp40;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    iget-object p3, v0, Lwmp;->e:Lslc0;

    .line 113
    .line 114
    iget-object p3, p3, Lslc0;->v:Lplc0;

    .line 115
    .line 116
    new-instance v2, Lawe1;

    .line 117
    .line 118
    iget-object v0, v0, Lwmp;->d:Lawe1;

    .line 119
    .line 120
    iget-object v0, v0, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 121
    .line 122
    invoke-static {p1, p2}, Lzze1;->a(II)J

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-direct {v2, v0, p1, p2, v3}, Lawe1;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLyze1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v2}, Lplc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move v2, v1

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    iget-object p1, v0, Lwmp;->j:Landroidx/compose/foundation/text/selection/s;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/text/selection/s;->t(Z)V

    .line 138
    .line 139
    .line 140
    sget-object p2, Lvp40;->a:Lvp40;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/s;->q(Lvp40;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method
