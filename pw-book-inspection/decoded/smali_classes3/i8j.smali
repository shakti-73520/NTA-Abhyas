.class public final Li8j;
.super Lq8j;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lt8j;


# direct methods
.method public constructor <init>(Lt8j;Ljava/lang/String;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Li8j;->e:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Li8j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Li8j;->g:Lt8j;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lq8j;-><init>(Lt8j;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-object p2, p0, Li8j;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Li8j;->g:Lt8j;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lq8j;-><init>(Lt8j;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iput-object p2, p0, Li8j;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Li8j;->g:Lt8j;

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lq8j;-><init>(Lt8j;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Li8j;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li8j;->g:Lt8j;

    .line 7
    .line 8
    iget-object v0, v0, Lt8j;->f:Lk7j;

    .line 9
    .line 10
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Li8j;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p0, Lq8j;->b:J

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lk7j;->endAdUnitExposure(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Li8j;->g:Lt8j;

    .line 22
    .line 23
    iget-object v0, v0, Lt8j;->f:Lk7j;

    .line 24
    .line 25
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Li8j;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v2, p0, Lq8j;->b:J

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3}, Lk7j;->beginAdUnitExposure(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Li8j;->g:Lt8j;

    .line 37
    .line 38
    iget-object v0, v0, Lt8j;->f:Lk7j;

    .line 39
    .line 40
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Li8j;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v2, p0, Lq8j;->a:J

    .line 46
    .line 47
    invoke-interface {v0, v1, v2, v3}, Lk7j;->setUserId(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
