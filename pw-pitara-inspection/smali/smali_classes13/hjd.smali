.class public final synthetic Lhjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/centerpage/c;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/centerpage/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjd;->a:Lcom/dashboard/fragments/centerpage/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lhjd;->a:Lcom/dashboard/fragments/centerpage/c;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/dashboard/fragments/centerpage/c;->f:Lzmf;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p1, Lcom/dashboard/fragments/centerpage/c;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lzmf;->a:Llt4;

    .line 11
    .line 12
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v5, "user_id"

    .line 19
    .line 20
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v5, "user_type"

    .line 26
    .line 27
    const-string v6, "logged_in"

    .line 28
    .line 29
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    new-instance v5, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v6, "source"

    .line 43
    .line 44
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    new-array v2, v2, [Lkotlin/Pair;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput-object v4, v2, v6

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    aput-object v3, v2, v4

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aput-object v5, v2, v3

    .line 58
    .line 59
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "call_cta_click"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object p1, p1, Lcom/dashboard/fragments/centerpage/c;->l:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;->getCta()Lcom/dashboard/domain/model/vidyapeeth/CTAData;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/CTAData;->getSlug()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object p1, v1

    .line 90
    :goto_0
    invoke-static {v0, v1, p1, v4}, Lwa1;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    const-string p1, "centreEvents"

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method
