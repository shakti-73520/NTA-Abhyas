.class public final Lff0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llive/pw/kmp/common/network/response/Error;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/network/response/Error;I)V
    .locals 0

    .line 1
    iput p2, p0, Lff0;->a:I

    iput-object p1, p0, Lff0;->b:Llive/pw/kmp/common/network/response/Error;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lff0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lff0;->b:Llive/pw/kmp/common/network/response/Error;

    .line 7
    .line 8
    const-string v1, "MyResult :: getExpectedError() :: error "

    .line 9
    .line 10
    invoke-static {v1, v0}, Lnlj1;->a(Ljava/lang/String;Llive/pw/kmp/common/network/response/Error;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lff0;->b:Llive/pw/kmp/common/network/response/Error;

    .line 16
    .line 17
    const-string v1, "MyResult :: getExpectedError() :: error "

    .line 18
    .line 19
    invoke-static {v1, v0}, Lnlj1;->a(Ljava/lang/String;Llive/pw/kmp/common/network/response/Error;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
