.class public final Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrjj0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 12\u00020\u0001:\u00012B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJH\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010&\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008\u0003\u0010\u0015R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0017R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008,\u0010\u0019R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u0008.\u0010\u001bR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010/\u001a\u0004\u00080\u0010\u001d\u00a8\u00063"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;",
        "Lrjj0;",
        "",
        "isUpdateDialog",
        "Lcom/penpencil/sarthi/domain/model/DateWiseGoal;",
        "goal",
        "Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;",
        "selectedSubject",
        "Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;",
        "subjectList",
        "",
        "selectedDate",
        "<init>",
        "(ZLcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;Ljava/lang/String;)V",
        "Landroid/os/Bundle;",
        "toBundle",
        "()Landroid/os/Bundle;",
        "Lg521;",
        "toSavedStateHandle",
        "()Lg521;",
        "component1",
        "()Z",
        "component2",
        "()Lcom/penpencil/sarthi/domain/model/DateWiseGoal;",
        "component3",
        "()Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;",
        "component4",
        "()Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;",
        "component5",
        "()Ljava/lang/String;",
        "copy",
        "(ZLcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Lcom/penpencil/sarthi/domain/model/DateWiseGoal;",
        "getGoal",
        "Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;",
        "getSelectedSubject",
        "Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;",
        "getSubjectList",
        "Ljava/lang/String;",
        "getSelectedDate",
        "Companion",
        "a",
        "sarthi_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isUpdateDialog:Z

.field private final selectedDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->Companion:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZLcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lcom/penpencil/sarthi/domain/model/DateWiseGoal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "subjectList"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->isUpdateDialog:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedDate:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;ZLcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->isUpdateDialog:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedDate:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->copy(ZLcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    move-result-object p0

    return-object p0
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;
    .locals 8
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->Companion:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "bundle"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "isUpdateDialog"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_b

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v0, "goal"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_a

    .line 39
    .line 40
    const-class v1, Landroid/os/Parcelable;

    .line 41
    .line 42
    const-class v2, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string v5, " must implement Parcelable or Serializable or must be an Enum."

    .line 49
    .line 50
    const-class v6, Ljava/io/Serializable;

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v4, v0

    .line 80
    check-cast v4, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 81
    .line 82
    const-string v0, "selectedSubject"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_9

    .line 89
    .line 90
    const-class v2, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_3

    .line 97
    .line 98
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 124
    .line 125
    const-string v2, "subjectList"

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    const-class v7, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 134
    .line 135
    invoke-virtual {v1, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_5
    :goto_2
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v6, v1

    .line 167
    check-cast v6, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 168
    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    const-string v1, "selectedDate"

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v2, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    .line 184
    .line 185
    move-object v5, v0

    .line 186
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;-><init>(ZLcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    const-string v0, "Required argument \"selectedDate\" is missing and does not have an android:defaultValue"

    .line 193
    .line 194
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    const-string v0, "Argument \"subjectList\" is marked as non-null but was passed a null value."

    .line 201
    .line 202
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    const-string v0, "Required argument \"subjectList\" is missing and does not have an android:defaultValue"

    .line 209
    .line 210
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    const-string v0, "Required argument \"selectedSubject\" is missing and does not have an android:defaultValue"

    .line 217
    .line 218
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    const-string v0, "Required argument \"goal\" is missing and does not have an android:defaultValue"

    .line 225
    .line 226
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    const-string v0, "Required argument \"isUpdateDialog\" is missing and does not have an android:defaultValue"

    .line 233
    .line 234
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0
.end method

.method public static final fromSavedStateHandle(Lg521;)Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;
    .locals 13
    .param p0    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->Companion:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "savedStateHandle"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "isUpdateDialog"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lg521;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_c

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_b

    .line 26
    .line 27
    const-string v1, "goal"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg521;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_a

    .line 34
    .line 35
    const-class v2, Landroid/os/Parcelable;

    .line 36
    .line 37
    const-class v3, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, " must implement Parcelable or Serializable or must be an Enum."

    .line 44
    .line 45
    const-class v6, Ljava/io/Serializable;

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v9, v1

    .line 75
    check-cast v9, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 76
    .line 77
    const-string v1, "selectedSubject"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lg521;->a(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_9

    .line 84
    .line 85
    const-class v3, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object v10, v1

    .line 119
    check-cast v10, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 120
    .line 121
    const-string v1, "subjectList"

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lg521;->a(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    const-class v3, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    invoke-virtual {v6, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v11, v1

    .line 163
    check-cast v11, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 164
    .line 165
    if-eqz v11, :cond_7

    .line 166
    .line 167
    const-string v1, "selectedDate"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lg521;->a(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    move-object v12, p0

    .line 180
    check-cast v12, Ljava/lang/String;

    .line 181
    .line 182
    new-instance v7, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;-><init>(ZLcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v7

    .line 192
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    const-string v0, "Required argument \"selectedDate\" is missing and does not have an android:defaultValue"

    .line 195
    .line 196
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    const-string v0, "Argument \"subjectList\" is marked as non-null but was passed a null value"

    .line 203
    .line 204
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string v0, "Required argument \"subjectList\" is missing and does not have an android:defaultValue"

    .line 211
    .line 212
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    const-string v0, "Required argument \"selectedSubject\" is missing and does not have an android:defaultValue"

    .line 219
    .line 220
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    const-string v0, "Required argument \"goal\" is missing and does not have an android:defaultValue"

    .line 227
    .line 228
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    const-string v0, "Argument \"isUpdateDialog\" of type boolean does not support null values"

    .line 235
    .line 236
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0

    .line 240
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    const-string v0, "Required argument \"isUpdateDialog\" is missing and does not have an android:defaultValue"

    .line 243
    .line 244
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->isUpdateDialog:Z

    return v0
.end method

.method public final component2()Lcom/penpencil/sarthi/domain/model/DateWiseGoal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedDate:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;
    .locals 7
    .param p2    # Lcom/penpencil/sarthi/domain/model/DateWiseGoal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "subjectList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;-><init>(ZLcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->isUpdateDialog:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->isUpdateDialog:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    iget-object v3, p1, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedDate:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedDate:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getGoal()Lcom/penpencil/sarthi/domain/model/DateWiseGoal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedSubject()Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectList()Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->isUpdateDialog:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedDate:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_3
    add-int/2addr v1, v2

    .line 58
    return v1
.end method

.method public final isUpdateDialog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->isUpdateDialog:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toBundle()Landroid/os/Bundle;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "isUpdateDialog"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->isUpdateDialog:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-class v1, Landroid/os/Parcelable;

    .line 14
    .line 15
    const-class v2, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "goal"

    .line 22
    .line 23
    const-string v5, " must implement Parcelable or Serializable or must be an Enum."

    .line 24
    .line 25
    const-class v6, Ljava/io/Serializable;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 30
    .line 31
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 42
    .line 43
    check-cast v2, Ljava/io/Serializable;

    .line 44
    .line 45
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const-class v2, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string v4, "selectedSubject"

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 59
    .line 60
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 71
    .line 72
    check-cast v2, Ljava/io/Serializable;

    .line 73
    .line 74
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    const-class v2, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const-string v3, "subjectList"

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 88
    .line 89
    const-string v2, "null cannot be cast to non-null type android.os.Parcelable"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 105
    .line 106
    const-string v2, "null cannot be cast to non-null type java.io.Serializable"

    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v1, Ljava/io/Serializable;

    .line 112
    .line 113
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    const-string v1, "selectedDate"

    .line 117
    .line 118
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedDate:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0
.end method

.method public final toSavedStateHandle()Lg521;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lg521;

    .line 2
    .line 3
    invoke-direct {v0}, Lg521;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->isUpdateDialog:Z

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "isUpdateDialog"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v1, Landroid/os/Parcelable;

    .line 18
    .line 19
    const-class v2, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v4, "goal"

    .line 26
    .line 27
    const-string v5, " must implement Parcelable or Serializable or must be an Enum."

    .line 28
    .line 29
    const-class v6, Ljava/io/Serializable;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v4}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 46
    .line 47
    check-cast v2, Ljava/io/Serializable;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v4}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const-class v2, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const-string v4, "selectedSubject"

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 63
    .line 64
    invoke-virtual {v0, v2, v4}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 75
    .line 76
    check-cast v2, Ljava/io/Serializable;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v4}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const-class v2, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string v3, "subjectList"

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 92
    .line 93
    const-string v2, "null cannot be cast to non-null type android.os.Parcelable"

    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v3}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 109
    .line 110
    const-string v2, "null cannot be cast to non-null type java.io.Serializable"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v1, Ljava/io/Serializable;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v3}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    const-string v1, "selectedDate"

    .line 121
    .line 122
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedDate:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->isUpdateDialog:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->goal:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedSubject:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->subjectList:Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->selectedDate:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "AddGoalDialogFragmentArgs(isUpdateDialog="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", goal="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", selectedSubject="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", subjectList="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", selectedDate="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {v5, v4, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
