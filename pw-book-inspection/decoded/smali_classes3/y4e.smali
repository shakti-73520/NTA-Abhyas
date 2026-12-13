.class public final synthetic Ly4e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lm37;
.implements Lcbd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb5e;

.field public final synthetic c:Lb81;


# direct methods
.method public synthetic constructor <init>(Lb5e;Lb81;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly4e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly4e;->b:Lb5e;

    .line 4
    .line 5
    iput-object p2, p0, Ly4e;->c:Lb81;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ly4e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ly4e;->c:Lb81;

    .line 4
    .line 5
    iget-object p0, p0, Ly4e;->b:Lb5e;

    .line 6
    .line 7
    check-cast p1, Lv4e;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lb5e;->b()Ls4e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lv4e;->y(Ls4e;)Ls4e;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lb5e;->b()Ls4e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lv4e;->y(Ls4e;)Ls4e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "item is null"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ltjb;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Ltjb;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ly4e;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v0, p0, v1, v3}, Ly4e;-><init>(Lb5e;Lb81;B)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lpjb;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v4, v2, v0, v5}, Lpjb;-><init>(Lc78;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lb5e;->b()Ls4e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Ltjb;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Ltjb;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lpjb;

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    invoke-direct {v0, v4, v2, v6}, Lpjb;-><init>(Lc78;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v2, La5e;

    .line 76
    .line 77
    invoke-direct {v2, p1, v1, v5}, La5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lpjb;

    .line 81
    .line 82
    invoke-direct {p1, v0, v2, v3}, Lpjb;-><init>(Lc78;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lz4e;

    .line 86
    .line 87
    invoke-direct {v0, p0, v6}, Lz4e;-><init>(Lb5e;B)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Luj3;

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    invoke-direct {p0, p1, v0, v1}, Luj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Ly4e;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/32 v3, 0x5265c00

    .line 6
    .line 7
    .line 8
    iget-object v5, p0, Ly4e;->c:Lb81;

    .line 9
    .line 10
    iget-object p0, p0, Ly4e;->b:Lb5e;

    .line 11
    .line 12
    check-cast p1, Ls4e;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lb5e;->b:La87;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-virtual {p1}, Ls4e;->z()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    sub-long/2addr v6, v8

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    cmp-long p0, v6, v3

    .line 35
    .line 36
    if-lez p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Ls4e;->A()J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    const-wide/16 v3, 0x1

    .line 44
    .line 45
    cmp-long p0, p0, v3

    .line 46
    .line 47
    if-gez p0, :cond_1

    .line 48
    .line 49
    :goto_0
    move v1, v2

    .line 50
    :cond_1
    return v1

    .line 51
    :pswitch_0
    iget-object p0, p0, Lb5e;->b:La87;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-virtual {p1}, Ls4e;->z()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    sub-long/2addr v6, p0

    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    cmp-long p0, v6, v3

    .line 69
    .line 70
    if-lez p0, :cond_2

    .line 71
    .line 72
    move v1, v2

    .line 73
    :cond_2
    xor-int/lit8 p0, v1, 0x1

    .line 74
    .line 75
    return p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
