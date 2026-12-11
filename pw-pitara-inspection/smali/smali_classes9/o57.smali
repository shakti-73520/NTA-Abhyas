.class public final synthetic Lo57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lu57;


# direct methods
.method public synthetic constructor <init>(Lu57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo57;->a:Lu57;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lwo3;

    .line 2
    .line 3
    invoke-direct {v0}, Lwo3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lwo3;->p()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lo57;->a:Lu57;

    .line 10
    .line 11
    invoke-virtual {v1}, Lu57;->s()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Lwo3;->t(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lu57;->e()B

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-byte v3, Lp0d0;->b:B

    .line 23
    .line 24
    const-string v4, ")"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    move v2, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-byte v3, Lp0d0;->c:B

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    move v2, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-byte v3, Lp0d0;->d:B

    .line 40
    .line 41
    if-ne v2, v3, :cond_5

    .line 42
    .line 43
    move v2, v5

    .line 44
    :goto_0
    invoke-virtual {v0, v2}, Lwo3;->r(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lu57;->f()B

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget-byte v2, Lz0d0;->b:B

    .line 52
    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-byte v2, Lz0d0;->c:B

    .line 58
    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    move v5, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-byte v2, Lz0d0;->d:B

    .line 64
    .line 65
    if-ne v1, v2, :cond_4

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0, v5}, Lwo3;->s(I)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "LineJoin(type="

    .line 74
    .line 75
    invoke-static {v1, v2, v4}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v3, "Unknown line join: "

    .line 82
    .line 83
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v1, "LineCap(type="

    .line 104
    .line 105
    invoke-static {v2, v1, v4}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v3, "Unknown line cap: "

    .line 112
    .line 113
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0
.end method
