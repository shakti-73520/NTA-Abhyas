.class public final synthetic Lrk3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrk3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrk3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrk3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Lgo9;Lgn9;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lrk3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrk3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lrk3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lfha;

    .line 11
    .line 12
    check-cast v1, Lbia;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lgn9;->ON_DESTROY:Lgn9;

    .line 18
    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lfha;->b(Lbia;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lgn9;

    .line 26
    .line 27
    check-cast v1, Lkwa;

    .line 28
    .line 29
    if-ne p2, p0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_1
    check-cast p0, Lctb;

    .line 42
    .line 43
    check-cast v1, Lcl3;

    .line 44
    .line 45
    invoke-static {p0, v1, p1, p2}, Lcl3;->d(Lctb;Lcl3;Lgo9;Lgn9;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
