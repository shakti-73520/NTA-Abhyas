.class public final synthetic Lbv1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lvr1;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lvr1;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbv1;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lbv1;->c:Lvr1;

    .line 6
    .line 7
    iput-boolean p3, p0, Lbv1;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbv1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lbv1;->d:Z

    .line 5
    .line 6
    iget-object v3, p0, Lbv1;->c:Lvr1;

    .line 7
    .line 8
    iget-object p0, p0, Lbv1;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lps1;

    .line 14
    .line 15
    iget-object v3, v3, Lvr1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v3, v2, v1}, Lps1;-><init>(Ljava/lang/String;ZZ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Lps1;

    .line 27
    .line 28
    iget-object v3, v3, Lvr1;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v3, v2, v1}, Lps1;-><init>(Ljava/lang/String;ZZ)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
