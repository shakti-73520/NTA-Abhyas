.class public final Lkfj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkej;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lagj;


# direct methods
.method public synthetic constructor <init>(Lagj;Lkej;JZB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lkfj;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lkfj;->b:Lkej;

    .line 4
    .line 5
    iput-wide p3, p0, Lkfj;->c:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lkfj;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Lkfj;->e:Lagj;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lkfj;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lkfj;->c:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lkfj;->d:Z

    .line 6
    .line 7
    iget-object v4, p0, Lkfj;->b:Lkej;

    .line 8
    .line 9
    iget-object p0, p0, Lkfj;->e:Lagj;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lagj;->I0(Lkej;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4, v1, v2, v3}, Lagj;->y0(Lkej;JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0, v4}, Lagj;->I0(Lkej;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4, v1, v2, v3}, Lagj;->y0(Lkej;JZ)V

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
