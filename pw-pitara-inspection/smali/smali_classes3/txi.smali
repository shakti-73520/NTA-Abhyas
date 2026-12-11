.class public final Ltxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v1, p1, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 6
    .line 7
    const v2, 0x7f090007

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->a1(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->L:Lp8r;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v3, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->F:Ljava/lang/String;

    .line 19
    .line 20
    const-string v4, "batchName"

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v2, p1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 27
    .line 28
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->M:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->D:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "contentType"

    .line 40
    .line 41
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "batchStatus"

    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "batchType"

    .line 50
    .line 51
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v1, Lp8r;->a:Llt4;

    .line 55
    .line 56
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v6, "UserId"

    .line 63
    .line 64
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v6, "batch_name"

    .line 70
    .line 71
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v6, "content_type"

    .line 77
    .line 78
    invoke-direct {v3, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v6, "batch_status"

    .line 84
    .line 85
    invoke-direct {p1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v6, "batch_type"

    .line 91
    .line 92
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x5

    .line 96
    new-array v0, v0, [Lkotlin/Pair;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    aput-object v5, v0, v6

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    aput-object v4, v0, v5

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    aput-object p1, v0, v3

    .line 109
    .line 110
    const/4 p1, 0x4

    .line 111
    aput-object v2, v0, p1

    .line 112
    .line 113
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v0, "k8_class_content_explore"

    .line 118
    .line 119
    invoke-virtual {v1, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v2

    .line 127
    :cond_3
    const-string p1, "dashboardEvents"

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 4
    .line 5
    const v0, 0x7f090009

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->a1(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    .line 1
    return-void
.end method
