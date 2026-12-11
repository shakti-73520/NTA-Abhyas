.class public final synthetic Lcfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfp;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcfp;->b:Ljava/util/ArrayList;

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
    iget-object v2, v0, Lcfp;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    :cond_0
    :goto_0
    move v12, v4

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 33
    .line 34
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getRetrieveSource()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v3, v4

    .line 46
    :goto_1
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :goto_2
    const/16 v14, 0xbb7

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    iget-object v8, v0, Lcfp;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    invoke-static/range {v1 .. v15}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->copy$default(Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    return-object v1
.end method
