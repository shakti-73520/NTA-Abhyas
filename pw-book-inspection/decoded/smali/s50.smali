.class public final Ls50;
.super Lus9;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic g:B

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt15;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls50;->g:B

    .line 12
    iput-object p1, p0, Ls50;->h:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 13
    invoke-direct {p0, p1, p2}, Lus9;-><init>(BI)V

    return-void
.end method

.method public constructor <init>([Lph;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls50;->g:B

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {p0, v1, v0}, Lus9;-><init>(BI)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls50;->h:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lw17;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls50;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls50;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lt15;

    .line 9
    .line 10
    new-instance v0, Loqg;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Loqg;-><init>(Lpqg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lt15;->v(Lj5f;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance p0, Lu50;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lu50;-><init>(Lw17;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const-string v0, "CREATE TABLE TrackerEvent (\n    id INTEGER PRIMARY KEY AUTOINCREMENT,\n    eventName TEXT NOT NULL,\n    attributes TEXT NOT NULL,\n    timestamp TEXT NOT NULL,\n    sessionId TEXT NOT NULL,\n    userId TEXT,\n    deviceId TEXT NOT NULL,\n    platform TEXT NOT NULL,\n    appVersion TEXT,\n    createdAt INTEGER NOT NULL,\n    retryCount INTEGER NOT NULL DEFAULT 0,\n    isSent INTEGER NOT NULL DEFAULT 0\n)"

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, p1}, Lu50;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyxd;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lzxd;->a:Lxxd;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lxxd;->a:Lxxd;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lw17;II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls50;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lus9;->n(Lw17;II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Ls50;->p(Lw17;II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lw17;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls50;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ls50;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lt15;

    .line 10
    .line 11
    new-instance v0, Loqg;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Loqg;-><init>(Lpqg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lt15;->x(Lj5f;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lt15;->i:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lw17;II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls50;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Ls50;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lt15;

    .line 9
    .line 10
    new-instance v0, Loqg;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Loqg;-><init>(Lpqg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p2, p3}, Lt15;->w(Lj5f;II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance p2, Lu50;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lu50;-><init>(Lw17;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, [Lph;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, [Lph;

    .line 32
    .line 33
    sget-object p0, Lzxd;->a:Lxxd;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lxxd;->a:Lxxd;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
