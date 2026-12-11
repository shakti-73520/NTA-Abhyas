.class public final synthetic Lyqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyqa;->a:I

    iput-object p1, p0, Lyqa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lyqa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyqa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf7o1;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lx7o1;

    .line 12
    .line 13
    const-string p1, "$this$setState"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lv6o1;->c:Lv6o1;

    .line 19
    .line 20
    iget-object v4, v0, Lf7o1;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0x9

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lx7o1;->b(Lx7o1;Ljava/util/List;Lv6o1;Ljava/lang/String;Ljava/lang/String;I)Lx7o1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lyqa;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    check-cast p1, Lds1;

    .line 36
    .line 37
    const-string v1, "it"

    .line 38
    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnRemoveFocus;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnRemoveFocus;-><init>(Lds1;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    iget-object v0, p0, Lyqa;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lrry0;

    .line 56
    .line 57
    check-cast p1, Lpmh0;

    .line 58
    .line 59
    const-string v1, "$this$module"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk8c0;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    new-instance v5, Lara;

    .line 71
    .line 72
    invoke-direct {v5, v0}, Lara;-><init>(Lk8c0;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 76
    .line 77
    sget-object v6, Ldja0;->a:Ldja0;

    .line 78
    .line 79
    sget-object v7, Ld1x;->a:Ld1x;

    .line 80
    .line 81
    new-instance v1, Lkza;

    .line 82
    .line 83
    const-class v0, Lk8c0;

    .line 84
    .line 85
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lr651;

    .line 96
    .line 97
    const-string v2, "beanDefinition"

    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
