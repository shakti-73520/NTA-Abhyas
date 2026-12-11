.class public final synthetic Ljl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnl;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lnl$a;


# direct methods
.method public synthetic constructor <init>(Lnl;Lrry0;Lnl$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl;->a:Lnl;

    iput-object p2, p0, Ljl;->b:Lrry0;

    iput-object p3, p0, Ljl;->c:Lnl$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ljl;->a:Lnl;

    .line 2
    .line 3
    iget-object v0, p1, Lnl;->b:Lfg;

    .line 4
    .line 5
    iget-object p1, p1, Lnl;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfg;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lfg;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Ljl;->b:Lrry0;

    .line 18
    .line 19
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruCtaData;->getDeeplink()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v3

    .line 32
    :goto_0
    const-string v4, ""

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    move-object v2, v4

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v2}, Lfg;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruCtaData;->getDeeplink()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object p1, v3

    .line 52
    :goto_1
    if-eqz p1, :cond_7

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruCtaData;->getDeeplink()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_5
    if-nez v3, :cond_6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    move-object v4, v3

    .line 75
    :goto_2
    const-string p1, "deeplink"

    .line 76
    .line 77
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lfg;->b:Lgg;

    .line 81
    .line 82
    invoke-interface {p1, v4}, Lgg;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_7
    :goto_3
    iget-object p1, p0, Ljl;->c:Lnl$a;

    .line 87
    .line 88
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "getContext(...)"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget v0, Lacx0;->some_error_occurred_try_again:I

    .line 100
    .line 101
    invoke-static {v0, p1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
