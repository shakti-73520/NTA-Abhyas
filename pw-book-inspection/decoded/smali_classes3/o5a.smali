.class public final Lo5a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq5a;


# direct methods
.method public synthetic constructor <init>(Lq5a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo5a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo5a;->b:Lq5a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p2, p0, Lo5a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo5a;->b:Lq5a;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lysh;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lq5a;->i(Lysh;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Lxsh;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lq5a;->h(Lxsh;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
