.class public final synthetic Lx3a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz3a;


# direct methods
.method public synthetic constructor <init>(Lz3a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx3a;->b:Lz3a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lx3a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lx3a;->b:Lz3a;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v4, Lc4a;

    .line 12
    .line 13
    iget-object v5, p0, Lz3a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lz3a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget v7, p0, Lz3a;->h:I

    .line 18
    .line 19
    iget-object v8, p0, Lz3a;->g:Lqx6;

    .line 20
    .line 21
    iget-object v9, p0, Lz3a;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lz3a;->e:Lrw6;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-byte v0, v0, Lrw6;->a:B

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lb4a;->a:Lb4a;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    sget-object v0, Lb4a;->b:Lb4a;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    sget-object v0, Lb4a;->c:Lb4a;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    sget-object v0, Lb4a;->d:Lb4a;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object v0, Lb4a;->e:Lb4a;

    .line 50
    .line 51
    :goto_0
    move-object v10, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    sget-object v0, Lb4a;->e:Lb4a;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget v11, p0, Lz3a;->f:F

    .line 57
    .line 58
    invoke-direct/range {v4 .. v11}, Lc4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILqx6;Ljava/lang/String;Lb4a;F)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_0
    new-instance v5, Lc4a;

    .line 63
    .line 64
    iget-object v6, p0, Lz3a;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, p0, Lz3a;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget v8, p0, Lz3a;->h:I

    .line 69
    .line 70
    iget-object v9, p0, Lz3a;->g:Lqx6;

    .line 71
    .line 72
    iget-object v10, p0, Lz3a;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lz3a;->e:Lrw6;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    iget-byte v0, v0, Lrw6;->a:B

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    sget-object v0, Lb4a;->a:Lb4a;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    if-ne v0, v3, :cond_6

    .line 86
    .line 87
    sget-object v0, Lb4a;->b:Lb4a;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    if-ne v0, v2, :cond_7

    .line 91
    .line 92
    sget-object v0, Lb4a;->c:Lb4a;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    if-ne v0, v1, :cond_8

    .line 96
    .line 97
    sget-object v0, Lb4a;->d:Lb4a;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    sget-object v0, Lb4a;->e:Lb4a;

    .line 101
    .line 102
    :goto_2
    move-object v11, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_9
    sget-object v0, Lb4a;->e:Lb4a;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_3
    iget v12, p0, Lz3a;->f:F

    .line 108
    .line 109
    invoke-direct/range {v5 .. v12}, Lc4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILqx6;Ljava/lang/String;Lb4a;F)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
