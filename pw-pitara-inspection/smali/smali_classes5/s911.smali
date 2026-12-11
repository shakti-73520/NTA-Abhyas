.class public final synthetic Ls911;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lbj41;

    .line 3
    .line 4
    const-string p1, "sessionType"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;-><init>(Lbj41;Ljava/lang/Integer;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ls911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
