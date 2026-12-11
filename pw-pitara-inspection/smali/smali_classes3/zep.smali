.class public final synthetic Lzep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzep;->a:Ljava/util/List;

    iput-object p2, p0, Lzep;->b:Ljava/lang/String;

    iput-object p3, p0, Lzep;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 6
    .line 7
    iget-object v2, v0, Lzep;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    move-object v7, v2

    .line 18
    iget-object v2, v0, Lzep;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;

    .line 19
    .line 20
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;->getIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    const/16 v14, 0xdce

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    iget-object v6, v0, Lzep;->a:Ljava/util/List;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    invoke-static/range {v1 .. v15}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->copy$default(Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    return-object v1
.end method
