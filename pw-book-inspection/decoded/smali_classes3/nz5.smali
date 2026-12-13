.class public final Lnz5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwkd;


# instance fields
.field public final synthetic a:B

.field public final b:Lqsf;


# direct methods
.method public synthetic constructor <init>(Lqsf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnz5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz5;->b:Lqsf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnz5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnz5;->b:Lqsf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqsf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Lpu9;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lpu9;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lqsf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lmm6;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lwsf;->a:Lwsf;

    .line 26
    .line 27
    invoke-static {p0}, Lwsf;->a(Lmm6;)Ljo0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    iget-object p0, p0, Lqsf;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lvkd;

    .line 35
    .line 36
    new-instance v0, Lmz5;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lmz5;-><init>(Lvkd;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
