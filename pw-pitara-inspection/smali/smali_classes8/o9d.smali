.class public final synthetic Lo9d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

.field public final synthetic g:Z

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgyz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;ZLfti0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9d;->a:Landroid/content/Context;

    iput-object p2, p0, Lo9d;->b:Lgyz0;

    iput-object p3, p0, Lo9d;->c:Ljava/lang/String;

    iput-object p4, p0, Lo9d;->d:Ljava/lang/String;

    iput-object p5, p0, Lo9d;->e:Ljava/lang/String;

    iput-object p6, p0, Lo9d;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    iput-boolean p7, p0, Lo9d;->g:Z

    iput-object p8, p0, Lo9d;->h:Lfti0;

    iput-object p9, p0, Lo9d;->i:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "selectedValue"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo9d;->b:Lgyz0;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    instance-of p2, v0, Lgyz0$d;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lo9d;->c:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p2, v0, Lgyz0$c;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lo9d;->d:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p0, Lo9d;->e:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lo9d;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v1, p2}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p2, p0, Lo9d;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v2, v1

    .line 62
    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_a

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v2, p0, Lo9d;->h:Lfti0;

    .line 86
    .line 87
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_9

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    instance-of v3, v0, Lgyz0$d;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    check-cast v0, Lgyz0$d;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v0, v1

    .line 106
    :goto_2
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iget-object v0, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;->getAddress()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v4, v3

    .line 137
    check-cast v4, Lkotlin/Triple;

    .line 138
    .line 139
    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move-object v3, v1

    .line 157
    :goto_3
    check-cast v3, Lkotlin/Triple;

    .line 158
    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_8
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v2, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setCenterAdressId(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    iget-boolean p1, p0, Lo9d;->g:Z

    .line 181
    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    if-eqz p2, :cond_a

    .line 185
    .line 186
    iget-object p1, p0, Lo9d;->i:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->u(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
