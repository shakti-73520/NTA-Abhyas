.class public final synthetic Lzdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzdj;->a:I

    iput-object p2, p0, Lzdj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzdj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzdj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzdj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrl21;

    .line 9
    .line 10
    iget-object v1, p0, Lzdj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lgxz0;

    .line 13
    .line 14
    iget-object v2, v0, Lrl21;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lgxz0;->b:Lbl21;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v3, Lbl21;->b:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v2, v0, Lrl21;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v3, v1, Lgxz0;->b:Lbl21;

    .line 36
    .line 37
    iget-object v3, v3, Lbl21;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lrl21;->a(Lgxz0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lzdj;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 52
    .line 53
    iget-object v1, p0, Lzdj;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lqd10;

    .line 56
    .line 57
    new-instance v2, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;

    .line 58
    .line 59
    new-instance v3, Lyyu0;

    .line 60
    .line 61
    invoke-direct {v3, v1, v0}, Lyyu0;-><init>(Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lq380;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-direct {v4, v1, v5}, Lq380;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "javaClass"

    .line 85
    .line 86
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    iget-object v0, p0, Lzdj;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lkqp;

    .line 95
    .line 96
    iget-object v1, p0, Lzdj;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Landroidx/compose/material/ModalBottomSheetState;

    .line 99
    .line 100
    new-instance v2, Lfqq;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v2, v1, v3}, Lfqq;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_2
    iget-object v0, p0, Lzdj;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ldej;

    .line 116
    .line 117
    iget-object v1, p0, Lzdj;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, La0l0;

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v3, "PushBase_10.1.0_ClickHandler dismissNotificationAfterClick() : Campaign-id: "

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, Ll27;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
