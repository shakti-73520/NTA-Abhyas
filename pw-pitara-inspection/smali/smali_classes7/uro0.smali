.class public final synthetic Luro0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public final synthetic c:Llww;


# direct methods
.method public synthetic constructor <init>(Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luro0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iput-object p3, p0, Luro0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    iput-object p1, p0, Luro0;->c:Llww;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Luro0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getAudioId()Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Luro0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;->getAudioUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v2, ".webm"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    iget-object v0, v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->z:Lrji0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lrji0;->e()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->z:Lrji0;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    iput-wide v2, v0, Lrji0;->c:J

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Luro0;->c:Llww;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->J0(Llww;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->P0()V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget v0, Lv6x0;->PWDoubtDetailFragment:I

    .line 54
    .line 55
    new-instance v2, Lxro0;

    .line 56
    .line 57
    invoke-direct {v2, p1, v1}, Lxro0;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, v2}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
