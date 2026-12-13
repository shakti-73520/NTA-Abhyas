.class public final Lsb7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldq4;


# instance fields
.field public final synthetic a:B

.field public final b:Lr38;

.field public final c:Lu2c;


# direct methods
.method public synthetic constructor <init>(Lr38;Lu2c;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsb7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsb7;->b:Lr38;

    .line 4
    .line 5
    iput-object p2, p0, Lsb7;->c:Lu2c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lu04;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsb7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Luyf;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, p0, v1}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 13
    .line 14
    check-cast p1, Lw04;

    .line 15
    .line 16
    new-instance v2, Lpq;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v0, v3, v1}, Lpq;-><init>(Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2, p1}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lqb7;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lqb7;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lw04;

    .line 34
    .line 35
    invoke-static {v0, p1}, Ldc4;->V(Lkotlin/jvm/functions/Function0;Lw04;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
