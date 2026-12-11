.class public final Lcla1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.onboarding.studymaterial.subjects.SubjectStudyMaterialKt$SubjectStudyMaterialScreen$6$4$2$1$1"
    f = "SubjectStudyMaterial.kt"
    l = {
        0x150,
        0x153
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/LockedItemDetail;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/LockedItemDetail;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/ts/domain/model/LockedItemDetail;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;",
            "Lhap<",
            "-",
            "Lcla1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcla1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcla1;->c:Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 4
    .line 5
    iput-object p3, p0, Lcla1;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcla1;->e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcla1;

    .line 2
    .line 3
    iget-object v3, p0, Lcla1;->d:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lcla1;->e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 6
    .line 7
    iget-object v1, p0, Lcla1;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcla1;->c:Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcla1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/LockedItemDetail;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcla1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcla1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcla1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcla1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lcla1;->c:Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v11, p0

    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lozz;->a:Lozz;

    .line 38
    .line 39
    iput v3, p0, Lcla1;->a:I

    .line 40
    .line 41
    iget-object v1, p0, Lcla1;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lozz;->b(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    move-object v11, p0

    .line 50
    goto :goto_4

    .line 51
    :cond_3
    :goto_0
    move-object v9, p1

    .line 52
    check-cast v9, Ljava/lang/String;

    .line 53
    .line 54
    sget-object p1, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getField()Lcom/penpencil/ts/domain/model/FileId;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/FileId;->getKey()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object p1, v4

    .line 74
    :goto_1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getField()Lcom/penpencil/ts/domain/model/FileId;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/FileId;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-object p1, v4

    .line 92
    :goto_2
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getField()Lcom/penpencil/ts/domain/model/FileId;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/FileId;->get_id()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object p1, v4

    .line 110
    :goto_3
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iput v2, p0, Lcla1;->a:I

    .line 115
    .line 116
    move-object v11, p0

    .line 117
    invoke-static/range {v6 .. v11}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_7

    .line 122
    .line 123
    :goto_4
    return-object v0

    .line 124
    :cond_7
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->isPurchased()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    iget-object p1, v11, Lcla1;->d:Lfti0;

    .line 135
    .line 136
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_8
    if-eqz v5, :cond_9

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getField()Lcom/penpencil/ts/domain/model/FileId;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iget-object v1, v11, Lcla1;->e:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 153
    .line 154
    const/4 v2, 0x4

    .line 155
    invoke-static {v1, v0, p1, v2}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->j1(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/domain/model/FileId;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_9
    return-object v4
.end method
