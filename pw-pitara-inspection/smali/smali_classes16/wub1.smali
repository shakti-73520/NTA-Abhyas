.class public final synthetic Lwub1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

.field public final synthetic b:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwub1;->a:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    iput-object p2, p0, Lwub1;->b:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    iput-object p3, p0, Lwub1;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwub1;->a:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getTeacherImage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getTeacherBanner()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getBackground()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1, v2, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lyub1;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lyub1;-><init>(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lthl;

    .line 32
    .line 33
    const v4, 0x7db25bd

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-direct {v3, v4, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {p1, v1, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getHeaderTag()Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/teacher/ImagePointer;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Lzub1;

    .line 72
    .line 73
    invoke-direct {v3, v0}, Lzub1;-><init>(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lthl;

    .line 77
    .line 78
    const v6, 0x6f5be6a6

    .line 79
    .line 80
    .line 81
    invoke-direct {v4, v6, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, v4, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v3, Li53;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-direct {v3, v0, v4}, Li53;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lthl;

    .line 106
    .line 107
    const v6, -0x4733447b

    .line 108
    .line 109
    .line 110
    invoke-direct {v4, v6, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v1, v4, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getDialogues()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v3, Lavb1;

    .line 121
    .line 122
    invoke-direct {v3, v0}, Lavb1;-><init>(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lthl;

    .line 126
    .line 127
    const v4, 0x23d9064

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v1, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lwub1;->b:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 137
    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Lbvb1;

    .line 149
    .line 150
    iget-object v4, p0, Lwub1;->c:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-direct {v3, v0, v4}, Lbvb1;-><init>(Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lthl;

    .line 156
    .line 157
    const v4, -0x525daf0

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v1, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 164
    .line 165
    .line 166
    :cond_0
    sget-object v0, Lj2n;->a:Lthl;

    .line 167
    .line 168
    const/4 v1, 0x3

    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
