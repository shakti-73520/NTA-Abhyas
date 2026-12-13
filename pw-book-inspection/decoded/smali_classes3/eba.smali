.class public final Leba;
.super Lew0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic d:B

.field public final e:I

.field public final f:Lew0;


# direct methods
.method public constructor <init>(ILew0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leba;->d:B

    .line 3
    .line 4
    invoke-direct {p0}, Lew0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Leba;->e:I

    .line 8
    .line 9
    iput-object p2, p0, Leba;->f:Lew0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lew0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leba;->d:B

    .line 12
    invoke-direct {p0}, Lew0;-><init>()V

    .line 13
    iput-object p1, p0, Leba;->f:Lew0;

    .line 14
    iput p2, p0, Leba;->e:I

    return-void
.end method


# virtual methods
.method public final c(Lcyg;)Lp92;
    .locals 3

    .line 1
    iget-byte v0, p0, Leba;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Leba;->f:Lew0;

    .line 4
    .line 5
    iget p0, p0, Leba;->e:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lcyg;->c:I

    .line 11
    .line 12
    iput p0, p1, Lcyg;->c:I

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lew0;->c(Lcyg;)Lp92;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput v0, p1, Lcyg;->c:I

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p1, Lcyg;->d:Lbx4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbx4;->b()Lbx4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcyg;->b(Lbx4;)Lcyg;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p1, Lcyg;->d:Lbx4;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v0, Lbx4;->b:Z

    .line 35
    .line 36
    iget v0, p1, Lcyg;->c:I

    .line 37
    .line 38
    iput p0, p1, Lcyg;->c:I

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lew0;->c(Lcyg;)Lp92;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput v0, p1, Lcyg;->c:I

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
