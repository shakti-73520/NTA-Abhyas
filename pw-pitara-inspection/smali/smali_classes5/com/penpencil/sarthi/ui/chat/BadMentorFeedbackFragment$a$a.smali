.class public final Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$a$a;->a:Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment$a$a;->a:Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "binding"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Llvw;->g:Lktd0;

    .line 17
    .line 18
    iget-object v0, v0, Lktd0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    const-string v3, "getRoot(...)"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p2, Llvw;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const-string v0, "rvRatingTags"

    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    xor-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    invoke-static {p2, p1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method
