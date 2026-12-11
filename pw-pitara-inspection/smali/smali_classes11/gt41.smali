.class public final Lgt41;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lbjl0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lit41;


# direct methods
.method public constructor <init>(Lit41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt41;->c:Lit41;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lgt41;->c:Lit41;

    .line 2
    .line 3
    iget-boolean v1, v0, Lit41;->f:Z

    .line 4
    .line 5
    iget-object v2, v0, Lit41;->e:Lww3;

    .line 6
    .line 7
    iget-object v3, v0, Lit41;->a:Lnv41;

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v3}, Lnv41;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v2}, Lww3;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lit41;->c()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v4, v1

    .line 28
    check-cast v4, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    :goto_0
    const/4 v6, 0x0

    .line 36
    if-ge v5, v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    move-object v8, v7

    .line 43
    check-cast v8, Llt41;

    .line 44
    .line 45
    invoke-virtual {v8}, Llt41;->f()Ld7c;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ld7c;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v7, v6

    .line 60
    :goto_1
    check-cast v7, Llt41;

    .line 61
    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    invoke-virtual {v7}, Llt41;->f()Ld7c;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Ld7c;->f:Lzg00;

    .line 69
    .line 70
    instance-of v4, v1, Lf061;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    check-cast v1, Lf061;

    .line 75
    .line 76
    iget v4, v1, Lf061;->a:F

    .line 77
    .line 78
    iget v1, v1, Lf061;->b:F

    .line 79
    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    int-to-long v7, v7

    .line 87
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-long v9, v5

    .line 92
    const/16 v5, 0x20

    .line 93
    .line 94
    shl-long/2addr v7, v5

    .line 95
    const-wide v11, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v9, v11

    .line 101
    or-long/2addr v7, v9

    .line 102
    new-instance v5, Lbjl0;

    .line 103
    .line 104
    invoke-direct {v5, v7, v8}, Lbjl0;-><init>(J)V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lf061;

    .line 108
    .line 109
    invoke-direct {v7, v4, v1, v5}, Lf061;-><init>(FFLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v3, Lnv41;->b:Lkqp;

    .line 113
    .line 114
    new-instance v3, Lft41;

    .line 115
    .line 116
    invoke-direct {v3, v0, v7, v6}, Lft41;-><init>(Lit41;Lf061;Lhap;)V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x3

    .line 120
    invoke-static {v1, v6, v6, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 121
    .line 122
    .line 123
    :cond_2
    const/4 v1, 0x1

    .line 124
    iput-boolean v1, v0, Lit41;->f:Z

    .line 125
    .line 126
    :cond_3
    iget-object v0, v2, Lww3;->d:Lk64;

    .line 127
    .line 128
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 129
    .line 130
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lbjl0;

    .line 135
    .line 136
    iget-wide v0, v0, Lbjl0;->a:J

    .line 137
    .line 138
    new-instance v2, Lbjl0;

    .line 139
    .line 140
    invoke-direct {v2, v0, v1}, Lbjl0;-><init>(J)V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method
