.class public final Lpq4$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity$switchCohortByIdForMoreByPw$1$1"
    f = "AppNavigationContainerActivity.kt"
    l = {
        0x560,
        0x561
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpq4$a;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lpq4$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lpq4$a;

    .line 2
    .line 3
    iget-object v0, p0, Lpq4$a;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lpq4$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lpq4$a;-><init>(Lhap;Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lpq4$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpq4$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpq4$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lpq4$a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lpq4$a;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v6, Lcv41$a;->E:Lcv41$a;

    .line 44
    .line 45
    iput v4, v0, Lpq4$a;->a:I

    .line 46
    .line 47
    iget-object v4, v0, Lpq4$a;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v6, v4, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-ne v2, v1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->n1()Lbob0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lroj;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->n1()Lbob0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v4, Lroj;

    .line 80
    .line 81
    invoke-virtual {v4}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/16 v46, 0x7f

    .line 86
    .line 87
    const/16 v47, 0x0

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    iget-object v4, v0, Lpq4$a;->c:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    const/16 v33, 0x0

    .line 134
    .line 135
    const/16 v34, 0x0

    .line 136
    .line 137
    const/16 v35, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    const/16 v37, 0x0

    .line 142
    .line 143
    const/16 v38, 0x0

    .line 144
    .line 145
    const/16 v39, 0x0

    .line 146
    .line 147
    const/16 v40, 0x0

    .line 148
    .line 149
    const/16 v41, 0x0

    .line 150
    .line 151
    const/16 v42, 0x0

    .line 152
    .line 153
    const/16 v43, 0x0

    .line 154
    .line 155
    const/16 v44, 0x0

    .line 156
    .line 157
    const/16 v45, -0x2001

    .line 158
    .line 159
    move-object/from16 v19, v4

    .line 160
    .line 161
    invoke-static/range {v5 .. v47}, Lcom/penpencil/network/models/CohortConfigData;->copy$default(Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/network/models/AppConfigData;Lcom/penpencil/network/models/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/network/models/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/PreviewVideoId;Lcom/penpencil/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/response/BatchTitles;Ljava/lang/String;Lcom/penpencil/network/models/VpLive;Lcom/penpencil/network/models/StoreConfigData;Ljava/util/List;Lcom/penpencil/network/models/EventConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/network/models/CohortConfigData;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput v3, v0, Lpq4$a;->a:I

    .line 166
    .line 167
    invoke-virtual {v2, v4, v0}, Lroj;->h(Lcom/penpencil/network/models/CohortConfigData;Llap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne v2, v1, :cond_4

    .line 172
    .line 173
    :goto_1
    return-object v1

    .line 174
    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_5
    const/4 v1, 0x0

    .line 178
    return-object v1
.end method
