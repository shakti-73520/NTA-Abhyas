.class public final synthetic Lni91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwi91;


# direct methods
.method public synthetic constructor <init>(Lwi91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni91;->a:Lwi91;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "view"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lni91;->a:Lwi91;

    .line 10
    .line 11
    iget-object v0, p1, Lwi91;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lwi91;->h:Lpc10;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lpc10;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    const-string v0, "tvWarning"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p1, "binding"

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v2, Lvi91;

    .line 48
    .line 49
    invoke-direct {v2, p1, v1}, Lvi91;-><init>(Lwi91;Lhap;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p1, Lwi91;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Lwi91;->getDataStoreDefault()Lehr;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "dataStoreDefault"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "MY_DOUBT_BATCH"

    .line 68
    .line 69
    invoke-virtual {v1, v3, v0}, Lxhr;->setBlocking(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lwi91;->m:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Lwi91;->getDataStoreDefault()Lehr;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v3, "batchName"

    .line 79
    .line 80
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "MY_DOUBT_BATCH_NAME"

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Lxhr;->setBlocking(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Lwi91;->n:Lc65;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v1, p1, Lwi91;->l:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lwi91;->m:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "batchId"

    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lc65;->a:Lwi91;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lc65;->b:Lh6j0;

    .line 113
    .line 114
    invoke-virtual {v0, v1, p1}, Lh6j0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method
