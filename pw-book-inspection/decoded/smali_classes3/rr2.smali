.class public final Lrr2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lur2;

.field public final synthetic c:Lzc;


# direct methods
.method public synthetic constructor <init>(Lur2;Lzc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrr2;->b:Lur2;

    .line 4
    .line 5
    iput-object p2, p0, Lrr2;->c:Lzc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lrr2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrr2;->c:Lzc;

    .line 4
    .line 5
    iget-object p0, p0, Lrr2;->b:Lur2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lur2;->b:Lfif;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v6, Ltr2;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {v6, p0, v1, v0}, Ltr2;-><init>(Lur2;Lzc;B)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lur2;->f(Lzc;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lur2;->b:Lfif;

    .line 34
    .line 35
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v6, Ltr2;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {v6, p0, v1, v0}, Ltr2;-><init>(Lur2;Lzc;B)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x7

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lur2;->f(Lzc;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
