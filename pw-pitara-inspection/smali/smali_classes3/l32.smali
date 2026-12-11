.class public final synthetic Ll32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll32;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ll32;->b:Ljava/lang/String;

    iput-object p3, p0, Ll32;->c:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    iput-object p4, p0, Ll32;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;

    .line 2
    .line 3
    iget-object v1, p0, Ll32;->c:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getFullText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v1, p0, Ll32;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "DPP"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    sget-object v4, Lyiz;->e:Lyiz;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v4, Lyiz;->b:Lyiz;

    .line 31
    .line 32
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/16 v7, 0x10

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    iget-object v1, p0, Ll32;->b:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v0 .. v8}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;-><init>(Ljava/lang/String;ILjava/lang/String;Lyiz;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ll32;->a:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0
.end method
