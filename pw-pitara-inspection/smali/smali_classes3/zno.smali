.class public final synthetic Lzno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

.field public final synthetic b:Llive/pw/kmp/common/aiguru/domain/model/IntentData;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;Llive/pw/kmp/common/aiguru/domain/model/IntentData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzno;->a:Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

    iput-object p2, p0, Lzno;->b:Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;

    .line 3
    .line 4
    const/4 v5, 0x2

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lzno;->a:Llive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;

    .line 9
    .line 10
    iget-object v4, p0, Lzno;->b:Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 11
    .line 12
    invoke-static/range {v0 .. v6}, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;->copy$default(Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruConfigData;Llive/pw/kmp/common/aiguru/domain/model/IntentData;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
