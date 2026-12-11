.class public final synthetic Ld0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ly0;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic c:Lgy80;

.field public final synthetic d:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Ly0;Lcom/gyanguru/domain/model/AIGuruChat;Lgy80;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0;->a:Ly0;

    iput-object p2, p0, Ld0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p3, p0, Ld0;->c:Lgy80;

    iput-object p4, p0, Ld0;->d:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "selectedSources"

    .line 5
    .line 6
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ld0;->a:Ly0;

    .line 10
    .line 11
    iget-object v0, p1, Ly0;->e:Lgg;

    .line 12
    .line 13
    iget-object v1, p0, Ld0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChat;->getConversationId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    sget-object v5, Luuo$b;->c:Luuo$b;

    .line 30
    .line 31
    invoke-interface/range {v0 .. v5}, Lgg;->D(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Luuo$b;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Ly0;->e:Lgg;

    .line 35
    .line 36
    invoke-interface {p1}, Lgg;->H()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ld0;->c:Lgy80;

    .line 40
    .line 41
    iget-object p1, p1, Lgy80;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 42
    .line 43
    const-string v0, "composeViewDoubtSource"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ld0;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "getContext(...)"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget v0, Lacx0;->thanks_feedback:I

    .line 65
    .line 66
    invoke-static {v0, p1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
