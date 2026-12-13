.class public final synthetic Lmy2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljz2;


# direct methods
.method public synthetic constructor <init>(Ljz2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmy2;->b:Ljz2;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lmy2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmy2;->b:Ljz2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyx2;

    .line 9
    .line 10
    new-instance v1, Luca;

    .line 11
    .line 12
    invoke-direct {v1}, Luca;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Llp;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/16 v3, 0x3ff

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct/range {v2 .. v11}, Llp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lc8h;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/16 v11, 0xff

    .line 34
    .line 35
    invoke-direct/range {v3 .. v11}, Lc8h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk7;Ljava/util/List;ZI)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3}, Lyx2;-><init>(Luca;Llp;Lc8h;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    const/4 v0, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v1, v0}, Ljz2;->o(ZLe8i;)V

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
        :pswitch_0
    .end packed-switch
.end method
