.class public final synthetic Le7v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7v0;->a:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    const-string v0, "$this$semantics"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le7v0;->a:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;

    .line 9
    .line 10
    invoke-virtual {v0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;->getContentDescription()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lmy31;->h(Lsy31;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
