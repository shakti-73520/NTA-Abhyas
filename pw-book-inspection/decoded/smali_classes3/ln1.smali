.class public final Lln1;
.super Lhz6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp9g;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lln1;->b:B

    invoke-direct {p0, p1}, Lhz6;-><init>(Lp9g;)V

    return-void
.end method

.method public constructor <init>(Lp9g;Lth2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lln1;->b:B

    .line 3
    .line 4
    iput-object p2, p0, Lln1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lhz6;-><init>(Lp9g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lln1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lhz6;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lln1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lth2;

    .line 13
    .line 14
    iget-object v0, v0, Lth2;->c:Lkb5;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkb5;->close()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lhz6;->close()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lib2;J)J
    .locals 1

    .line 1
    iget-byte v0, p0, Lln1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lhz6;->x(Lib2;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lhz6;->x(Lib2;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-wide p0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iput-object p1, p0, Lln1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_1
    :try_start_1
    invoke-super {p0, p1, p2, p3}, Lhz6;->x(Lib2;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    return-wide p0

    .line 25
    :catch_1
    move-exception p1

    .line 26
    iput-object p1, p0, Lln1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    throw p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
