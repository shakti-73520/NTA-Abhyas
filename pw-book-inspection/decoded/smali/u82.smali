.class public final synthetic Lu82;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lu72;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lu72;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lu82;->a:B

    iput-object p1, p0, Lu82;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lu82;->c:Lu72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu72;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu82;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu82;->c:Lu72;

    .line 8
    .line 9
    iput-object p2, p0, Lu82;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lu82;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lu82;->c:Lu72;

    .line 4
    .line 5
    iget-object p0, p0, Lu82;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lu72;->b:Lgc7;

    .line 11
    .line 12
    check-cast v0, Lp82;

    .line 13
    .line 14
    iget-object v0, v0, Lp82;->g:Ljrc;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object v0, v1, Lu72;->b:Lgc7;

    .line 23
    .line 24
    check-cast v0, Lp82;

    .line 25
    .line 26
    iget-object v0, v0, Lp82;->g:Ljrc;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    iget-object v0, v1, Lu72;->b:Lgc7;

    .line 35
    .line 36
    check-cast v0, Lo82;

    .line 37
    .line 38
    iget-object v0, v0, Lo82;->g:Lr3d;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    iget-object v0, v1, Lu72;->b:Lgc7;

    .line 47
    .line 48
    check-cast v0, Lo82;

    .line 49
    .line 50
    iget-object v0, v0, Lo82;->g:Lr3d;

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    iget-object v0, v1, Lu72;->b:Lgc7;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v0, Ly72;

    .line 64
    .line 65
    new-instance v1, La72;

    .line 66
    .line 67
    iget-object v0, v0, Ly72;->g:Llp;

    .line 68
    .line 69
    iget-object v2, v0, Llp;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v0, Llp;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v0, Llp;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, v0, Llp;->g:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    sget-object v7, Lzo;->d:Lzo;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v7}, La72;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzo;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
