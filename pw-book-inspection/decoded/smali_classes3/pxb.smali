.class public final Lpxb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpxb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpxb;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p1, p0, Lpxb;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lio/github/alexzhirkevich/keight/expressions/BlockContinue;

    .line 7
    .line 8
    iget-object p0, p0, Lpxb;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/expressions/BlockContinue;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :pswitch_0
    new-instance p1, Lio/github/alexzhirkevich/keight/expressions/BlockBreak;

    .line 15
    .line 16
    iget-object p0, p0, Lpxb;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/expressions/BlockBreak;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
