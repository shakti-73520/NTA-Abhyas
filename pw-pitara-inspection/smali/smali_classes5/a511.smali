.class public final synthetic La511;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lf511;


# direct methods
.method public synthetic constructor <init>(Lf511;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La511;->a:Lf511;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La511;->a:Lf511;

    .line 4
    .line 5
    iget-object v2, v1, Lf511;->b:Lox11;

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    iget-object v3, v1, Lf511;->c:Landroidx/lifecycle/d0;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/penpencil/sarthi/ui/chat/SubjectChooseViewModel;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/penpencil/sarthi/ui/chat/SubjectChooseViewModel;->b:Lkvx0;

    .line 18
    .line 19
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 20
    .line 21
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v9, v3

    .line 26
    check-cast v9, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 27
    .line 28
    if-eqz v9, :cond_5

    .line 29
    .line 30
    iget-object v3, v2, Lox11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    iget-object v11, v2, Lox11;->b:Lcom/penpencil/player/models/BatchCredential;

    .line 33
    .line 34
    iget-object v12, v2, Lox11;->c:Ltx11;

    .line 35
    .line 36
    iget-object v13, v2, Lox11;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v2, Lox11;->e:Lp311;

    .line 39
    .line 40
    iget-object v6, v2, Lox11;->f:Lehr;

    .line 41
    .line 42
    iget-object v7, v2, Lox11;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, v2, Lox11;->h:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v14, v2, Lox11;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v2, Lox11;->j:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    new-instance v4, Lnx11;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-direct/range {v4 .. v10}, Lnx11;-><init>(Lp311;Lehr;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lhap;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v22, v7

    .line 61
    .line 62
    invoke-static {v15, v4}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v4, v5

    .line 86
    :goto_0
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v11}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object v6, v5

    .line 102
    :goto_1
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move-object v6, v5

    .line 114
    :goto_2
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_3
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    new-instance v5, Lcom/penpencil/core/model/HTMLEntity;

    .line 129
    .line 130
    invoke-direct {v5, v14, v2, v8}, Lcom/penpencil/core/model/HTMLEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    :goto_3
    move/from16 v20, v2

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    const/4 v2, 0x0

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    invoke-virtual {v9}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getSubjectName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    invoke-virtual {v9}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v23

    .line 160
    new-instance v14, Lcom/penpencil/core/model/SaarthiChatArgs;

    .line 161
    .line 162
    move-object/from16 v21, v5

    .line 163
    .line 164
    invoke-direct/range {v14 .. v23}, Lcom/penpencil/core/model/SaarthiChatArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/model/HTMLEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v12, v13, v3, v14}, Ltx11;->a(Ltx11;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/SaarthiChatArgs;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/d;->dismiss()V

    .line 171
    .line 172
    .line 173
    return-void
.end method
