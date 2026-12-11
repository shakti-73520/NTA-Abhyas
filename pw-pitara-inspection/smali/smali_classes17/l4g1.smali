.class public final synthetic Ll4g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/TopicListingFragment;

.field public final synthetic b:Lcom/penpencil/khazana/domain/model/KhazanaTopics;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/TopicListingFragment;Lcom/penpencil/khazana/domain/model/KhazanaTopics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g1;->a:Lcom/penpencil/khazana/ui/TopicListingFragment;

    iput-object p2, p0, Ll4g1;->b:Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Ll4g1;->a:Lcom/penpencil/khazana/ui/TopicListingFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/penpencil/khazana/ui/AllContentActivity;

    .line 10
    .line 11
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/TopicListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/penpencil/khazana/domain/usecase/KhazanaSubtopicsParams;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/TopicListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getProgramId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :cond_0
    sget-object v2, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/TopicListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    :cond_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/TopicListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v4, v4, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->f:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    :cond_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :cond_5
    iget-object v5, p0, Ll4g1;->b:Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/penpencil/khazana/domain/usecase/KhazanaSubtopicsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "subtopic_params"

    .line 93
    .line 94
    invoke-static {v1}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string v1, "topicName"

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/TopicListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "subject_data"

    .line 119
    .line 120
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/TopicListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->f:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 128
    .line 129
    const-string v2, "chapter_data"

    .line 130
    .line 131
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string v1, "khazana_topic_data"

    .line 135
    .line 136
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/TopicListingFragment;->y0()Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v1, v1, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d:Lkotlin/Lazy;

    .line 144
    .line 145
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/penpencil/khazana/network/response/BatchData;

    .line 150
    .line 151
    const-string v2, "batchData"

    .line 152
    .line 153
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
