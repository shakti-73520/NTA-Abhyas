.class public final synthetic Li500;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li500;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;

    .line 3
    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Li500;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;->copy$default(Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;ZZLlive/pw/kmp/common/aiguru/domain/model/FillFormConfigData;Ljava/util/List;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
