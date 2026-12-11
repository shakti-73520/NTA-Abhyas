.class public final Lajg0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lajg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajg0$a;->a:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/utils/PollLeaderboardData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollLeaderboardData;->getShouldOpenLeaderboard()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lajg0$a;->a:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lic10;

    .line 16
    .line 17
    iget-object p2, p2, Lic10;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    const-string v0, "bottomFragment"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->x0(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
