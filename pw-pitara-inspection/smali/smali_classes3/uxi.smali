.class public final Luxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltod1$c;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic b:Lcom/penpencil/network/response/TopicNameData;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Lcom/penpencil/network/response/TopicNameData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 5
    .line 6
    iput-object p2, p0, Luxi;->b:Lcom/penpencil/network/response/TopicNameData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final x0(Z)V
    .locals 11

    .line 1
    const-string v0, "test_series_keys"

    .line 2
    .line 3
    const-string v1, "topicName"

    .line 4
    .line 5
    const-string v2, "contentType"

    .line 6
    .line 7
    const-string v3, "batchTopicData"

    .line 8
    .line 9
    const-string v4, "subject"

    .line 10
    .line 11
    const-string v5, "mahapackBatchData"

    .line 12
    .line 13
    const-string v6, "batchData"

    .line 14
    .line 15
    const-class v7, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;

    .line 16
    .line 17
    iget-object v8, p0, Luxi;->b:Lcom/penpencil/network/response/TopicNameData;

    .line 18
    .line 19
    iget-object v9, p0, Luxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {p1, v9, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v10, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 34
    .line 35
    invoke-virtual {v7, v6, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->y:Lcom/dashboard/model/batch/BatchData;

    .line 39
    .line 40
    invoke-virtual {v7, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 44
    .line 45
    invoke-virtual {v7, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 49
    .line 50
    invoke-virtual {v7, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Lcom/penpencil/network/response/TopicNameData;->getType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/penpencil/network/response/TopicNameData;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "objective_test_series"

    .line 68
    .line 69
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {p1, v9, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v10, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 90
    .line 91
    invoke-virtual {v7, v6, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->y:Lcom/dashboard/model/batch/BatchData;

    .line 95
    .line 96
    invoke-virtual {v7, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 100
    .line 101
    invoke-virtual {v7, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v9, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 105
    .line 106
    invoke-virtual {v7, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/penpencil/network/response/TopicNameData;->getType()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/penpencil/network/response/TopicNameData;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "subjective_test_series"

    .line 124
    .line 125
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
