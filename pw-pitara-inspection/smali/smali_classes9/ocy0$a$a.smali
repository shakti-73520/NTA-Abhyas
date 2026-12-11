.class public final Locy0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Locy0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Locy0$a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/RecoEngineWidgetsData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/RecoEngineWidgetsData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locy0$a$a;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Locy0$a$a;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 7
    .line 8
    iput-object p3, p0, Locy0$a$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Locy0$a$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Locy0$a$a;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    iget-object p1, p0, Locy0$a$a;->a:Lfti0;

    .line 10
    .line 11
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_a

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Locy0$a$a;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageAnalytics()Lok91;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 p1, 0x0

    .line 35
    iget-object p2, p0, Locy0$a$a;->e:Ljava/util/List;

    .line 36
    .line 37
    if-eqz p2, :cond_9

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_8

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getType()Lcom/dashboard/domain/model/BatchCardType;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v4, p1

    .line 68
    :goto_1
    if-nez v4, :cond_2

    .line 69
    .line 70
    const/4 v4, -0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    sget-object v5, Locy0$a$a$a;->a:[I

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    aget v4, v5, v4

    .line 79
    .line 80
    :goto_2
    const/4 v5, 0x1

    .line 81
    if-eq v4, v5, :cond_6

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    if-eq v4, v5, :cond_5

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    if-eq v4, v5, :cond_3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->get_id()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v3, p1

    .line 102
    :goto_3
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    sget-object v4, Lny81;->a:Lkotlin/Lazy;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCategoryId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    sget-object v4, Lny81;->a:Lkotlin/Lazy;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    move-object v3, p1

    .line 138
    :goto_5
    if-eqz v3, :cond_0

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    move-object v5, v2

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    move-object v5, p1

    .line 147
    :goto_6
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const/16 v7, 0x20

    .line 160
    .line 161
    iget-object v2, p0, Locy0$a$a;->c:Ljava/lang/String;

    .line 162
    .line 163
    const-string v3, "non_batch_reco"

    .line 164
    .line 165
    iget-object v4, p0, Locy0$a$a;->d:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static/range {v0 .. v7}, Lscy0;->d(Lok91;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
