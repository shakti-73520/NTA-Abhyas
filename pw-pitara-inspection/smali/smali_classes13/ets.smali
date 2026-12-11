.class public final synthetic Lets;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lets;->a:I

    iput-object p1, p0, Lets;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lets;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lets;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgzc;

    .line 9
    .line 10
    sget-object v1, Lbbq0$a;->a:Lbbq0$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgzc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lets;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Luvs;

    .line 21
    .line 22
    new-instance v1, Lu020;

    .line 23
    .line 24
    new-instance v2, Ljus;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lkus;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v3, v4}, Lkus;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Llus;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Llus;-><init>(Luvs;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lmus;

    .line 41
    .line 42
    invoke-direct {v6, v0}, Lmus;-><init>(Luvs;)V

    .line 43
    .line 44
    .line 45
    const/16 v7, 0x34

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct/range {v1 .. v7}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
