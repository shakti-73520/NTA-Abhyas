.class public final synthetic Lg32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg32;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lg32;->b:Ljava/lang/String;

    iput-object p3, p0, Lg32;->c:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$SubmitFeedback;

    .line 10
    .line 11
    iget-object p1, p0, Lg32;->c:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 12
    .line 13
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getFullText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Lyiz;->c:Lyiz;

    .line 18
    .line 19
    iget-object v1, p0, Lg32;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct/range {v0 .. v5}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$SubmitFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lg32;->a:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
