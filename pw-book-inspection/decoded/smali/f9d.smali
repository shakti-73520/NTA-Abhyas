.class public final synthetic Lf9d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5e;


# direct methods
.method public synthetic constructor <init>(Lh5e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf9d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf9d;->b:Lh5e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lf9d;->a:B

    .line 2
    .line 3
    check-cast p1, Lud5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lj9d;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object p0, p0, Lf9d;->b:Lh5e;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lj9d;-><init>(Lh5e;B)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lj9d;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iget-object p0, p0, Lf9d;->b:Lh5e;

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Lj9d;-><init>(Lh5e;B)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
