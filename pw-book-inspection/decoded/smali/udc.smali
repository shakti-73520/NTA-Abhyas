.class public final synthetic Ludc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj9g;


# direct methods
.method public synthetic constructor <init>(Lj9g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ludc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ludc;->b:Lj9g;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ludc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ludc;->b:Lj9g;

    .line 4
    .line 5
    check-cast p1, Lg72;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lc72;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lc72;

    .line 18
    .line 19
    iget-object v0, p1, Lc72;->c:Lo3d;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lc72;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lo3d;->a(Lo3d;Ljava/lang/String;)Lo3d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ll7g;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ll7g;-><init>(Lo3d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    instance-of v0, p1, Lc72;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast p1, Lc72;

    .line 48
    .line 49
    iget-object v0, p1, Lc72;->c:Lo3d;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lc72;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lo3d;->a(Lo3d;Ljava/lang/String;)Lo3d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Ll7g;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Ll7g;-><init>(Lo3d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
