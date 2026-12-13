.class public final synthetic Lc92;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln37;

.field public final synthetic c:Lu72;


# direct methods
.method public synthetic constructor <init>(Ln37;Lu72;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc92;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc92;->b:Ln37;

    .line 4
    .line 5
    iput-object p2, p0, Lc92;->c:Lu72;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc92;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc92;->c:Lu72;

    .line 4
    .line 5
    iget-object p0, p0, Lc92;->b:Ln37;

    .line 6
    .line 7
    check-cast p1, Luca;

    .line 8
    .line 9
    check-cast p2, Llp;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lu72;->b:Lgc7;

    .line 21
    .line 22
    check-cast v0, Ly72;

    .line 23
    .line 24
    iget-object v0, v0, Ly72;->n:Lc8h;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2, v0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lu72;->b:Lgc7;

    .line 39
    .line 40
    check-cast v0, Ly72;

    .line 41
    .line 42
    iget-object v0, v0, Ly72;->n:Lc8h;

    .line 43
    .line 44
    invoke-interface {p0, p1, p2, v0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
