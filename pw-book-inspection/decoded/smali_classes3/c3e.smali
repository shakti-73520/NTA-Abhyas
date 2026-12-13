.class public final synthetic Lc3e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luca;

.field public final synthetic c:Llp;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Luca;Llp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lc3e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc3e;->b:Luca;

    .line 4
    .line 5
    iput-object p2, p0, Lc3e;->c:Llp;

    .line 6
    .line 7
    iput-object p3, p0, Lc3e;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lc3e;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lc3e;->a:B

    .line 2
    .line 3
    const/16 v1, 0xc01

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lzn3;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget-object v2, p0, Lc3e;->b:Luca;

    .line 21
    .line 22
    iget-object v3, p0, Lc3e;->c:Llp;

    .line 23
    .line 24
    iget-object v4, p0, Lc3e;->d:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Lc3e;->e:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-static/range {v2 .. v7}, Li8c;->d(Luca;Llp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    move-object v4, p1

    .line 35
    check-cast v4, Lzn3;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v0, p0, Lc3e;->b:Luca;

    .line 47
    .line 48
    iget-object v1, p0, Lc3e;->c:Llp;

    .line 49
    .line 50
    iget-object v2, p0, Lc3e;->d:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v3, p0, Lc3e;->e:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-static/range {v0 .. v5}, Lobc;->c(Luca;Llp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
