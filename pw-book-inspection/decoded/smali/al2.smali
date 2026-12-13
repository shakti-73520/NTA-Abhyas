.class public final Lal2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbl2;Lrqf;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lal2;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal2;->d:Ljava/lang/Object;

    .line 17
    iput-boolean v0, p0, Lal2;->b:Z

    .line 18
    iput-object p2, p0, Lal2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljo9;Lgn9;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lal2;->a:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lal2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lal2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Llh8;Lhh8;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lal2;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lal2;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lal2;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lal2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lal2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lal2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lal2;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    check-cast v2, Ljo9;

    .line 15
    .line 16
    check-cast v1, Lgn9;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljo9;->g(Lgn9;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lal2;->b:Z

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    check-cast v1, Llh8;

    .line 26
    .line 27
    iget-object v0, v1, Llh8;->t:Lfh8;

    .line 28
    .line 29
    check-cast v2, Lhh8;

    .line 30
    .line 31
    iget-boolean p0, p0, Lal2;->b:Z

    .line 32
    .line 33
    invoke-virtual {v0, v2, p0}, Lvd1;->d0(Ljava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast v2, Lrqf;

    .line 38
    .line 39
    new-instance v0, Lmb;

    .line 40
    .line 41
    const/16 v1, 0xb

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
