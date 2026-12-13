.class public final synthetic Lni2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loi2;


# direct methods
.method public synthetic constructor <init>(Loi2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lni2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lni2;->b:Loi2;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lni2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lni2;->b:Loi2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loi2;->f:Lnj7;

    .line 9
    .line 10
    const-string v0, "Content-Type"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lgga;->c:Lfga;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lfga;->parse(Ljava/lang/String;)Lgga;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lzh2;->n:Lyh2;

    .line 28
    .line 29
    iget-object p0, p0, Loi2;->f:Lnj7;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lyh2;->parse(Lnj7;)Lzh2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
