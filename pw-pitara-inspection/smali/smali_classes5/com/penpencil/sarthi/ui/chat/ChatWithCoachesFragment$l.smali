.class public final Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$onItemClickDesicions$1"
    f = "ChatWithCoachesFragment.kt"
    l = {
        0x54d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->W0(Lcom/penpencil/sarthi/domain/model/GetChatData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic c:Lcom/penpencil/sarthi/domain/model/GetChatData;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;->c:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;->c:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;-><init>(Lhap;Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput v3, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;->a:I

    .line 35
    .line 36
    iget-object v3, v2, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->i:Lg9h;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->u()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    const-string v2, "<this>"

    .line 51
    .line 52
    iget-object v4, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;->c:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 53
    .line 54
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "sarthiId"

    .line 58
    .line 59
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "subjectId"

    .line 63
    .line 64
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "teacherId"

    .line 68
    .line 69
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getFileUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getFileName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v20

    .line 88
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getStatus()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v22

    .line 92
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getCreatedAt()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    sget-object v2, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_2
    move-object/from16 v25, v2

    .line 105
    .line 106
    sget-object v2, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getSenderName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v17

    .line 124
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getDoubtStatus()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v26

    .line 128
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getDoubtSessionId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v27

    .line 132
    new-instance v4, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 133
    .line 134
    const/high16 v28, 0xc0000

    .line 135
    .line 136
    const/16 v29, 0x0

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const-string v14, "local"

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const-string v18, "Send"

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    invoke-direct/range {v4 .. v29}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v3, v4, v0}, Lg9h;->e(Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$l;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v1, :cond_3

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_0
    if-ne v2, v1, :cond_4

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1
.end method
