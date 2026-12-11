.class public final synthetic Lq22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;


# direct methods
.method public synthetic constructor <init>(ZLlive/pw/kmp/common/aiguru/domain/model/AiChatData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq22;->a:Z

    iput-object p2, p0, Lq22;->b:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq22;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq22;->b:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getMetaDataList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getCollapsedMetaDataList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method
