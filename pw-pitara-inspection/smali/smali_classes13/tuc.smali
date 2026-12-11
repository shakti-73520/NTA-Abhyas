.class public final synthetic Ltuc;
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
    iput p2, p0, Ltuc;->a:I

    iput-object p1, p0, Ltuc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltuc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltuc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldlj0;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Lcom/penpencil/ts/ui/feature/dpp/route/DppInternalArgs;

    .line 12
    .line 13
    const-string p1, "dppInternalArgs"

    .line 14
    .line 15
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ldlj0;->a:Landroid/content/Context;

    .line 19
    .line 20
    instance-of v1, v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v2

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/dpp/route/DppInternalArgs;->getSubjectName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/dpp/route/DppInternalArgs;->getSubjectId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "subjectName"

    .line 43
    .line 44
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "subjectId"

    .line 48
    .line 49
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->d1()Lb7e1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object p1, v2

    .line 57
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/dpp/route/DppInternalArgs;->getDppName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->e:Lntj;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/dpp/route/DppInternalArgs;->getPremiumSaarthiId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface/range {v1 .. v7}, Lb7e1;->m(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/route/DppInternalArgs;Ljava/lang/String;Ljava/lang/String;Lntj;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v0, "colorDelegate"

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_0
    iget-object v0, p0, Ltuc;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lc910;

    .line 97
    .line 98
    iget-object v0, v0, Lc910;->t0:Lcom/penpencil/core/ui/pwwidget/LockableNestedScrollView;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/penpencil/core/ui/pwwidget/LockableNestedScrollView;->setScrollingEnabled(Z)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
