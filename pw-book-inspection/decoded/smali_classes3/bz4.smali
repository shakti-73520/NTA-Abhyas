.class public final Lbz4;
.super Lmv0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic c:B

.field public final d:Ltt0;

.field public final e:Lueg;


# direct methods
.method public constructor <init>(Lh7a;Ltt0;Lueg;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbz4;->c:B

    .line 15
    iput-object p2, p0, Lbz4;->d:Ltt0;

    iput-object p3, p0, Lbz4;->e:Lueg;

    .line 16
    iget-object p1, p1, Lh7a;->v:Lh04;

    .line 17
    invoke-direct {p0, p1, v0}, Lmv0;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lm7a;Ltt0;Lueg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbz4;->c:B

    .line 3
    .line 4
    iget-object p1, p1, Lm7a;->t:Lh04;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lmv0;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lbz4;->d:Ltt0;

    .line 11
    .line 12
    iput-object p3, p0, Lbz4;->e:Lueg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbz4;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lbz4;->e:Lueg;

    .line 4
    .line 5
    iget-object p0, p0, Lbz4;->d:Ltt0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lska;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ltt0;->L(Lueg;Lska;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lska;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ltt0;->L(Lueg;Lska;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
