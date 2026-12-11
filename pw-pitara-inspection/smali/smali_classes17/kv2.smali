.class public final synthetic Lkv2;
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
    iput p1, p0, Lkv2;->a:I

    iput-object p2, p0, Lkv2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkv2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkv2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lkv2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lkv2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 14
    .line 15
    check-cast v3, Ldlj0;

    .line 16
    .line 17
    new-instance v5, Lcom/mentorship/events/MentorshipEventModel;

    .line 18
    .line 19
    const v23, 0x1ffff

    .line 20
    .line 21
    .line 22
    const/16 v24, 0x0

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    invoke-direct/range {v5 .. v24}, Lcom/mentorship/events/MentorshipEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "mentorship_group_info_clicked"

    .line 52
    .line 53
    invoke-virtual {v4, v1, v5}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->F(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lyk5;->d:Lyk5;

    .line 57
    .line 58
    sget-object v5, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->o(Lyk5;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "mentorship-chat"

    .line 68
    .line 69
    const-string v2, "mentorship-group-detail"

    .line 70
    .line 71
    invoke-static {v3, v1, v2}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_0
    check-cast v4, Lcom/resource/domain/models/BatchData;

    .line 78
    .line 79
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    new-instance v1, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v2, "is_from_deep_link"

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v2, "batchId"

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/resource/domain/models/BatchData;->get_id()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v2, "ip_page_view"

    .line 102
    .line 103
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v1}, Lxpm0;->f(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_1
    check-cast v4, Lfti0;

    .line 113
    .line 114
    check-cast v3, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 115
    .line 116
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-interface {v4, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v4, Ltnt;->a:Lobs;

    .line 126
    .line 127
    sget-object v4, Lr8s;->b:Lr8s;

    .line 128
    .line 129
    new-instance v5, Le8p;

    .line 130
    .line 131
    invoke-direct {v5, v3, v2}, Le8p;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-static {v1, v4, v2, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 136
    .line 137
    .line 138
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
