.class public final synthetic Lzl4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwrf;


# direct methods
.method public synthetic constructor <init>(Lwrf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzl4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzl4;->b:Lwrf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzl4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzl4;->b:Lwrf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyyh;

    .line 9
    .line 10
    iget-object v1, p0, Lwrf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfif;

    .line 13
    .line 14
    iget-object p0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lytg;

    .line 17
    .line 18
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lzzh;

    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, Lyyh;-><init>(Lfif;Lzzh;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lzzh;

    .line 29
    .line 30
    iget-object p0, p0, Lwrf;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lfif;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lzzh;-><init>(Lfif;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
