.class public final synthetic Lghj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3x$c$a;


# instance fields
.field public final synthetic a:Lkhj1;

.field public final synthetic b:Lajd$a;

.field public final synthetic c:Lfab1;


# direct methods
.method public synthetic constructor <init>(Lkhj1;Lajd$a;Lfab1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghj1;->a:Lkhj1;

    iput-object p2, p0, Lghj1;->b:Lajd$a;

    iput-object p3, p0, Lghj1;->c:Lfab1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lghj1;->a:Lkhj1;

    .line 2
    .line 3
    iget-object v1, v0, Lkhj1;->i:Lkhj1$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lghj1;->b:Lajd$a;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "VideoEncoderSession"

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v1, v5, :cond_3

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v1, v5, :cond_5

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    if-eq v1, v5, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    if-ne v1, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "State "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lkhj1;->i:Lkhj1$a;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " is not handled"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    iget-object v1, v0, Lkhj1;->h:Ltjy0;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v0, Lkhj1;->g:Ls641;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v2, Lihj1;

    .line 65
    .line 66
    invoke-direct {v2, v0, p1}, Lihj1;-><init>(Lkhj1;Landroid/view/Surface;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-object v1, p0, Lghj1;->c:Lfab1;

    .line 80
    .line 81
    invoke-virtual {v1}, Lfab1;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    const-string p1, "EMPTY"

    .line 88
    .line 89
    invoke-static {v1, p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lkhj1;->a()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iput-object p1, v0, Lkhj1;->e:Landroid/view/Surface;

    .line 103
    .line 104
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lkhj1;->b:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    new-instance v4, Lhhj1;

    .line 113
    .line 114
    invoke-direct {v4, v0}, Lhhj1;-><init>(Lkhj1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1, v3, v4}, Lfab1;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lcyo;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkhj1$a;->d:Lkhj1$a;

    .line 121
    .line 122
    iput-object p1, v0, Lkhj1;->i:Lkhj1$a;

    .line 123
    .line 124
    iget-object p1, v0, Lkhj1;->d:Lz4x;

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    :goto_0
    iget-object p1, v0, Lkhj1;->i:Lkhj1$a;

    .line 131
    .line 132
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    return-void
.end method
