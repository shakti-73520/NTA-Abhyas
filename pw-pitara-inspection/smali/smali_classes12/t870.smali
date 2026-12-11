.class public final synthetic Lt870;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt870;->a:Ljava/lang/String;

    iput-object p3, p0, Lt870;->b:Ljava/util/List;

    iput p1, p0, Lt870;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lgne1;

    .line 2
    .line 3
    iget-object v0, p1, Lgne1;->f:Lyze1;

    .line 4
    .line 5
    iget-object v1, p0, Lt870;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lt870;->b:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v3, v0, Lyze1;->a:J

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    shr-long v5, v3, v0

    .line 16
    .line 17
    long-to-int v0, v5

    .line 18
    const-wide v5, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v3, v5

    .line 24
    long-to-int v3, v3

    .line 25
    invoke-static {p1, v0, v3, v1}, Lx870;->b(Lgne1;IILjava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v0

    .line 39
    invoke-virtual {p1, v2, v0, v3}, Lgne1;->e(Ljava/util/List;II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-wide v3, p1, Lgne1;->e:J

    .line 44
    .line 45
    invoke-static {v3, v4}, Lyze1;->g(J)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-wide v3, p1, Lgne1;->e:J

    .line 50
    .line 51
    invoke-static {v3, v4}, Lyze1;->f(J)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {p1, v0, v3, v1}, Lx870;->b(Lgne1;IILjava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v0

    .line 69
    invoke-virtual {p1, v2, v0, v3}, Lgne1;->e(Ljava/util/List;II)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    iget-wide v2, p1, Lgne1;->e:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Lyze1;->g(J)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lt870;->c:I

    .line 79
    .line 80
    if-lez v2, :cond_2

    .line 81
    .line 82
    add-int/2addr v0, v2

    .line 83
    add-int/lit8 v0, v0, -0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    add-int/2addr v0, v2

    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-int/2addr v0, v1

    .line 92
    :goto_1
    iget-object v1, p1, Lgne1;->c:Lpdp0;

    .line 93
    .line 94
    invoke-virtual {v1}, Lpdp0;->length()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v0, v2, v1}, Lkotlin/ranges/f;->g(III)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0, v0}, Lzze1;->a(II)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {p1, v0, v1}, Lgne1;->g(J)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
