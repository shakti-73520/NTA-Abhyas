.class public final synthetic Ljqf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/aiguru/domain/model/TnCData;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/aiguru/domain/model/TnCData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqf1;->a:Llive/pw/kmp/common/aiguru/domain/model/TnCData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ljqf1;->a:Llive/pw/kmp/common/aiguru/domain/model/TnCData;

    .line 5
    .line 6
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/TnCData;->getText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v0, v1}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->copy(ZLjava/lang/String;)Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
