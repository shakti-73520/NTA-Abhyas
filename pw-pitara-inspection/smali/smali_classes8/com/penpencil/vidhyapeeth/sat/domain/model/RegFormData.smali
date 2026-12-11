.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\rH\u0002J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;",
        "",
        "categoryName",
        "",
        "formList",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)V",
        "getCategoryName",
        "()Ljava/lang/String;",
        "getFormList",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;",
        "areAllMandatoryPersonalFieldsFilled",
        "",
        "areAllMandatoryTestFieldsFilled",
        "getStepOneFields",
        "",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;",
        "isPreferredExamCenterExcluded",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "vidhyapeeth_pwProdRelease"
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


# instance fields
.field private final categoryName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "categoryName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "formList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->categoryName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->categoryName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->copy(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    move-result-object p0

    return-object p0
.end method

.method private final getStepOneFields()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->isPreferredExamCenterExcluded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getFirstName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMobileNumber()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getSchoolName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method

.method private final isPreferredExamCenterExcluded()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getOptions()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getEnableAdmissionCentre()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    move v1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v2

    .line 67
    :goto_1
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    move v3, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v3, v2

    .line 110
    :goto_2
    if-nez v1, :cond_5

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    return v2

    .line 116
    :cond_5
    :goto_3
    return v0
.end method


# virtual methods
.method public final areAllMandatoryPersonalFieldsFilled()Z
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getStepOneFields()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :cond_2
    move v0, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    move v0, v2

    .line 82
    :goto_1
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-lez v1, :cond_6

    .line 122
    .line 123
    :goto_2
    move v1, v3

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v1, v2

    .line 126
    :goto_3
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_7

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-lez v4, :cond_8

    .line 166
    .line 167
    :goto_4
    move v4, v3

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move v4, v2

    .line 170
    :goto_5
    iget-object v5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_a

    .line 181
    .line 182
    iget-object v5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_9

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    iget-object v5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-lez v5, :cond_a

    .line 210
    .line 211
    :goto_6
    move v5, v3

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    move v5, v2

    .line 214
    :goto_7
    iget-object v6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 215
    .line 216
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_c

    .line 225
    .line 226
    iget-object v6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 227
    .line 228
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_b

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_b
    iget-object v6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-lez v6, :cond_c

    .line 254
    .line 255
    :goto_8
    move v6, v3

    .line 256
    goto :goto_9

    .line 257
    :cond_c
    move v6, v2

    .line 258
    :goto_9
    if-nez v0, :cond_d

    .line 259
    .line 260
    return v0

    .line 261
    :cond_d
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const/16 v7, 0xa

    .line 276
    .line 277
    if-ne v0, v7, :cond_e

    .line 278
    .line 279
    move v0, v3

    .line 280
    goto :goto_a

    .line 281
    :cond_e
    move v0, v2

    .line 282
    :goto_a
    iget-object v7, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 283
    .line 284
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    const/4 v8, 0x6

    .line 297
    if-ne v7, v8, :cond_f

    .line 298
    .line 299
    move v7, v3

    .line 300
    goto :goto_b

    .line 301
    :cond_f
    move v7, v2

    .line 302
    :goto_b
    iget-object v8, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v8}, Lzli1;->b(Ljava/lang/String;)Lcom/penpencil/core/validation/ValidationResult;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v8}, Lcom/penpencil/core/validation/ValidationResult;->getValid()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    iget-object v9, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 321
    .line 322
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-lez v9, :cond_10

    .line 335
    .line 336
    iget-object v9, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 337
    .line 338
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-static {v9}, Lv74;->a(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-eqz v9, :cond_10

    .line 351
    .line 352
    move v9, v3

    .line 353
    goto :goto_c

    .line 354
    :cond_10
    move v9, v2

    .line 355
    :goto_c
    if-eqz v1, :cond_11

    .line 356
    .line 357
    if-eqz v4, :cond_11

    .line 358
    .line 359
    if-eqz v5, :cond_11

    .line 360
    .line 361
    if-eqz v6, :cond_11

    .line 362
    .line 363
    if-eqz v0, :cond_18

    .line 364
    .line 365
    if-eqz v7, :cond_18

    .line 366
    .line 367
    if-eqz v8, :cond_18

    .line 368
    .line 369
    if-eqz v9, :cond_18

    .line 370
    .line 371
    goto/16 :goto_d

    .line 372
    .line 373
    :cond_11
    if-eqz v1, :cond_12

    .line 374
    .line 375
    if-eqz v4, :cond_12

    .line 376
    .line 377
    if-eqz v6, :cond_12

    .line 378
    .line 379
    if-eqz v0, :cond_18

    .line 380
    .line 381
    if-eqz v7, :cond_18

    .line 382
    .line 383
    if-eqz v9, :cond_18

    .line 384
    .line 385
    goto/16 :goto_d

    .line 386
    .line 387
    :cond_12
    if-eqz v1, :cond_13

    .line 388
    .line 389
    if-eqz v5, :cond_13

    .line 390
    .line 391
    if-eqz v6, :cond_13

    .line 392
    .line 393
    if-eqz v0, :cond_18

    .line 394
    .line 395
    if-eqz v8, :cond_18

    .line 396
    .line 397
    if-eqz v9, :cond_18

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_13
    if-eqz v4, :cond_14

    .line 401
    .line 402
    if-eqz v5, :cond_14

    .line 403
    .line 404
    if-eqz v6, :cond_14

    .line 405
    .line 406
    if-eqz v7, :cond_18

    .line 407
    .line 408
    if-eqz v8, :cond_18

    .line 409
    .line 410
    if-eqz v9, :cond_18

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_14
    if-eqz v1, :cond_15

    .line 414
    .line 415
    if-eqz v4, :cond_15

    .line 416
    .line 417
    if-eqz v5, :cond_15

    .line 418
    .line 419
    if-eqz v0, :cond_18

    .line 420
    .line 421
    if-eqz v7, :cond_18

    .line 422
    .line 423
    if-eqz v8, :cond_18

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_15
    if-eqz v1, :cond_16

    .line 427
    .line 428
    if-eqz v6, :cond_16

    .line 429
    .line 430
    if-eqz v0, :cond_18

    .line 431
    .line 432
    if-eqz v9, :cond_18

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_16
    if-eqz v4, :cond_17

    .line 436
    .line 437
    if-eqz v6, :cond_17

    .line 438
    .line 439
    if-eqz v7, :cond_18

    .line 440
    .line 441
    if-eqz v9, :cond_18

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_17
    if-eqz v5, :cond_19

    .line 445
    .line 446
    if-eqz v6, :cond_19

    .line 447
    .line 448
    if-eqz v8, :cond_18

    .line 449
    .line 450
    if-eqz v9, :cond_18

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_18
    return v2

    .line 454
    :cond_19
    if-eqz v1, :cond_1a

    .line 455
    .line 456
    return v0

    .line 457
    :cond_1a
    if-eqz v4, :cond_1b

    .line 458
    .line 459
    return v7

    .line 460
    :cond_1b
    if-eqz v5, :cond_1c

    .line 461
    .line 462
    return v8

    .line 463
    :cond_1c
    if-eqz v6, :cond_1d

    .line 464
    .line 465
    return v9

    .line 466
    :cond_1d
    :goto_d
    return v3
.end method

.method public final areAllMandatoryTestFieldsFilled()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_8

    .line 42
    .line 43
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v3, "Offline"

    .line 54
    .line 55
    invoke-static {v0, v3, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x4

    .line 86
    new-array v6, v6, [Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 87
    .line 88
    aput-object v0, v6, v1

    .line 89
    .line 90
    aput-object v3, v6, v2

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object v4, v6, v0

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    aput-object v5, v6, v0

    .line 97
    .line 98
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v5, v4

    .line 124
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_0

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_0

    .line 137
    .line 138
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    return v2

    .line 149
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_3

    .line 174
    .line 175
    return v1

    .line 176
    :cond_4
    return v2

    .line 177
    :cond_5
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-lez v0, :cond_6

    .line 216
    .line 217
    return v2

    .line 218
    :cond_6
    return v1

    .line 219
    :cond_7
    return v2

    .line 220
    :cond_8
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isVisible()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_9

    .line 259
    .line 260
    return v1

    .line 261
    :cond_9
    return v2
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "categoryName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->categoryName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->categoryName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->categoryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->categoryName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->categoryName:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->formList:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RegFormData(categoryName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", formList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
