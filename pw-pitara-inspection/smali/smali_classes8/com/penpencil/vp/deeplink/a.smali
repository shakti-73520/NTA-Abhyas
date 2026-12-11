.class public final Lcom/penpencil/vp/deeplink/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.deeplink.SatDeepLinkDispatcherKt$launchSatWithCohortSwitch$1"
    f = "SatDeepLinkDispatcher.kt"
    l = {
        0x51,
        0x50,
        0x66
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
.field public a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

.field public b:I

.field public final synthetic c:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/vp/deeplink/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/vp/deeplink/a;->c:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/vp/deeplink/a;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/vp/deeplink/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/vp/deeplink/a;->f:Ljava/util/Map;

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
    new-instance v0, Lcom/penpencil/vp/deeplink/a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/vp/deeplink/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/vp/deeplink/a;->f:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/vp/deeplink/a;->c:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/vp/deeplink/a;->d:Landroid/app/Activity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vp/deeplink/a;-><init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/vp/deeplink/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/vp/deeplink/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/vp/deeplink/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/vp/deeplink/a;->b:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil/vp/deeplink/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/vp/deeplink/a;->d:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    if-ne v1, v8, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/vp/deeplink/a;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 22
    .line 23
    check-cast v0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/penpencil/vp/deeplink/a;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lamr;->d:Lamr$a;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v6, "getApplicationContext(...)"

    .line 58
    .line 59
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lamr$a;->a(Landroid/content/Context;)Lamr;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, p0, Lcom/penpencil/vp/deeplink/a;->c:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/penpencil/vp/deeplink/a;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 72
    .line 73
    iput v4, p0, Lcom/penpencil/vp/deeplink/a;->b:I

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lamr;->c(Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_0
    move-object v4, p1

    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    new-instance v6, Lcom/penpencil/vp/deeplink/a$b;

    .line 86
    .line 87
    invoke-direct {v6, v2, v9}, Lcom/penpencil/vp/deeplink/a$b;-><init>(Landroid/app/Activity;Lhap;)V

    .line 88
    .line 89
    .line 90
    iput-object v9, p0, Lcom/penpencil/vp/deeplink/a;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 91
    .line 92
    iput v5, p0, Lcom/penpencil/vp/deeplink/a;->b:I

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object p1, Ltnt;->a:Lobs;

    .line 98
    .line 99
    sget-object p1, Lr8s;->b:Lr8s;

    .line 100
    .line 101
    new-instance v2, Lcom/penpencil/vp/deeplink/b;

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v5, v1

    .line 105
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/vp/deeplink/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_1
    move-object v4, p1

    .line 116
    check-cast v4, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;

    .line 117
    .line 118
    instance-of p1, v4, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$b;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v0, "ScholarshipCohort: switch superseded by newer deeplink | cohortId="

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, " (expected: the newer invocation completes navigation)"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, v9}, Lqzv0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_6
    sget-object p1, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    .line 148
    .line 149
    sget-object v1, Ltnt;->a:Lobs;

    .line 150
    .line 151
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v2, Lcom/penpencil/vp/deeplink/a$a;

    .line 158
    .line 159
    iget-object v5, p0, Lcom/penpencil/vp/deeplink/a;->f:Ljava/util/Map;

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    move-object v6, v3

    .line 163
    iget-object v3, p0, Lcom/penpencil/vp/deeplink/a;->d:Landroid/app/Activity;

    .line 164
    .line 165
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/vp/deeplink/a$a;-><init>(Landroid/app/Activity;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;Ljava/util/Map;Ljava/lang/String;Lhap;)V

    .line 166
    .line 167
    .line 168
    iput-object v9, p0, Lcom/penpencil/vp/deeplink/a;->a:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 169
    .line 170
    iput v8, p0, Lcom/penpencil/vp/deeplink/a;->b:I

    .line 171
    .line 172
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_7

    .line 177
    .line 178
    :goto_2
    return-object v0

    .line 179
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
