.class public final synthetic Lhcb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhc5;


# direct methods
.method public synthetic constructor <init>(Lhc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhcb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhcb;->b:Lhc5;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lhcb;->a:B

    .line 2
    .line 3
    const-string v1, "https://api.penpencil.co/"

    .line 4
    .line 5
    const-string v2, "/v3/oauth/refresh-token"

    .line 6
    .line 7
    iget-object p0, p0, Lhcb;->b:Lhc5;

    .line 8
    .line 9
    check-cast p1, Lkt7;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Licb;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, p0, v3}, Licb;-><init>(Lhc5;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, v2, v0}, Lq1c;->b(Lkt7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Licb;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Licb;-><init>(Lhc5;B)V

    .line 33
    .line 34
    .line 35
    const-string p0, "https://store-svc.pw.live/"

    .line 36
    .line 37
    invoke-static {p1, p0, v2, v0}, Lq1c;->b(Lkt7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    new-instance v0, Licb;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v0, p0, v3}, Licb;-><init>(Lhc5;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, v2, v0}, Lq1c;->b(Lkt7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
