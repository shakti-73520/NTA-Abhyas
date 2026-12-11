.class public final synthetic Ls291;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$DppMessageFeedback;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$DppMessageFeedback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls291;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ls291;->b:Ljava/lang/String;

    iput-object p3, p0, Ls291;->c:Ljava/lang/String;

    iput-object p4, p0, Ls291;->d:Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$DppMessageFeedback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "selectedReasons"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction$SubmitDppMessageFeedback;

    .line 9
    .line 10
    iget-object v1, p0, Ls291;->d:Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$DppMessageFeedback;

    .line 11
    .line 12
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$DppMessageFeedback;->getParentChatId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Ls291;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Ls291;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v2, p1, v3, v1}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction$SubmitDppMessageFeedback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ls291;->a:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
