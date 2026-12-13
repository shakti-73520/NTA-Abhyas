.class public final Lbt6;
.super Lv1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lms6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbt6;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lv1;-><init>(Lms6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lau6;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbt6;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lv1;->b:Lms6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    new-instance v1, Lbu6;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lry4;-><init>(Lau6;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lry4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lms6;->d(Lau6;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Liu5;->b(Ljava/lang/Throwable;Lau6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    new-instance v0, Lat6;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lry4;-><init>(Lau6;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lms6;->d(Lau6;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
