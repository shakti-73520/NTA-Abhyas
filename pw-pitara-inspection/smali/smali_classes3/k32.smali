.class public final synthetic Lk32;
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

    iput-object p1, p0, Lk32;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lk32;->b:Ljava/lang/String;

    iput-object p3, p0, Lk32;->c:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    iput-object p4, p0, Lk32;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$UpVoteClick;

    .line 2
    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, p0, Lk32;->c:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getFullText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v1, "DPP"

    .line 24
    .line 25
    iget-object v2, p0, Lk32;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lyiz;->e:Lyiz;

    .line 34
    .line 35
    :goto_1
    move-object v5, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    sget-object v1, Lyiz;->b:Lyiz;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_2
    const/16 v7, 0x20

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    iget-object v1, p0, Lk32;->b:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v0 .. v8}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$UpVoteClick;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lk32;->a:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0
.end method
