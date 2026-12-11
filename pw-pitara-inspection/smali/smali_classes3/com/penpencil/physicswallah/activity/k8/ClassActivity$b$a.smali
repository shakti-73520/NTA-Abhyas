.class public final Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltod1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b$a;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final x0(Z)V
    .locals 12

    .line 1
    const-string v0, "test_series_keys"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "topicName"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "contentType"

    .line 10
    .line 11
    const-string v5, "batchTopicData"

    .line 12
    .line 13
    const-string v6, "subject"

    .line 14
    .line 15
    const-string v7, "mahapackBatchData"

    .line 16
    .line 17
    const-string v8, "batchData"

    .line 18
    .line 19
    const-class v9, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b$a;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {p1, v10, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    new-instance v9, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v11, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 36
    .line 37
    invoke-virtual {v9, v8, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->j:Lcom/dashboard/model/batch/BatchData;

    .line 41
    .line 42
    invoke-virtual {v9, v7, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    iget-object v7, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->k:Lcom/dashboard/model/batch/Subject;

    .line 46
    .line 47
    invoke-virtual {v9, v6, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->l:Lcom/penpencil/network/response/BatchTopicsData;

    .line 51
    .line 52
    invoke-virtual {v9, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "objective_test_series"

    .line 62
    .line 63
    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {p1, v10, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v11, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 84
    .line 85
    invoke-virtual {v9, v8, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 86
    .line 87
    .line 88
    iget-object v8, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->j:Lcom/dashboard/model/batch/BatchData;

    .line 89
    .line 90
    invoke-virtual {v9, v7, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 91
    .line 92
    .line 93
    iget-object v7, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->k:Lcom/dashboard/model/batch/Subject;

    .line 94
    .line 95
    invoke-virtual {v9, v6, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v10, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->l:Lcom/penpencil/network/response/BatchTopicsData;

    .line 99
    .line 100
    invoke-virtual {v9, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "subjective_test_series"

    .line 110
    .line 111
    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
