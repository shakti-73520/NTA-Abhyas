.class final Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.route.K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1"
    f = "K8LandingRoute.kt"
    l = {
        0xdb,
        0xe1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $navController:Ldlj0;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ldlj0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldlj0;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->$navController:Ldlj0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->$navController:Ldlj0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;-><init>(Ldlj0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->invoke(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v6, v0

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    instance-of p1, v0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect$SubmitApiResponse;

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    check-cast v0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect$SubmitApiResponse;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect$SubmitApiResponse;->getSuccess()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const-string v0, "<this>"

    .line 59
    .line 60
    sget-object v2, Luuz0;->a:Luuz0;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    sget-object p1, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 65
    .line 66
    sget-object v3, Lz681;->a:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lz681;->c:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ldz81;

    .line 78
    .line 79
    iput-object v5, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->label:I

    .line 84
    .line 85
    invoke-static {v0, p0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v1, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v6, p1

    .line 93
    move-object p1, v0

    .line 94
    :goto_0
    move-object v7, p1

    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    new-instance v9, Lcom/kmmpwpitara/utils/SnackBarType;

    .line 98
    .line 99
    sget-object p1, Lcom/kmmpwpitara/utils/SnackBarEnumType;->SUCCESS:Lcom/kmmpwpitara/utils/SnackBarEnumType;

    .line 100
    .line 101
    invoke-direct {v9, p1, v5}, Lcom/kmmpwpitara/utils/SnackBarType;-><init>(Lcom/kmmpwpitara/utils/SnackBarEnumType;Li9p0;)V

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x2

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {v6 .. v11}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->$navController:Ldlj0;

    .line 111
    .line 112
    sget-object v0, Lcom/kmmpwpitara/route/Screen$K8FeedbackScreen;->INSTANCE:Lcom/kmmpwpitara/route/Screen$K8FeedbackScreen;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/RouteNavArgs;->getRoute()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p1, v0}, Lcom/kmmpwpitara/navigation/NavControllerExtensionsKt;->popWhenDestinationIs(Ldlj0;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    sget-object p1, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 123
    .line 124
    sget-object v4, Lz681;->a:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lz681;->B:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ldz81;

    .line 136
    .line 137
    iput-object v5, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput v3, p0, Lcom/kmmpwpitara/route/K8LandingRouteKt$k8LandingGraph$5$2$1$1$1$1;->label:I

    .line 142
    .line 143
    invoke-static {v0, p0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v1, :cond_5

    .line 148
    .line 149
    :goto_1
    return-object v1

    .line 150
    :cond_5
    move-object v6, p1

    .line 151
    move-object p1, v0

    .line 152
    :goto_2
    move-object v7, p1

    .line 153
    check-cast v7, Ljava/lang/String;

    .line 154
    .line 155
    new-instance v9, Lcom/kmmpwpitara/utils/SnackBarType;

    .line 156
    .line 157
    sget-object p1, Lcom/kmmpwpitara/utils/SnackBarEnumType;->ERROR:Lcom/kmmpwpitara/utils/SnackBarEnumType;

    .line 158
    .line 159
    invoke-direct {v9, p1, v5}, Lcom/kmmpwpitara/utils/SnackBarType;-><init>(Lcom/kmmpwpitara/utils/SnackBarEnumType;Li9p0;)V

    .line 160
    .line 161
    .line 162
    const/4 v10, 0x2

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static/range {v6 .. v11}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_6
    new-instance p1, Ltok0;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1
.end method
