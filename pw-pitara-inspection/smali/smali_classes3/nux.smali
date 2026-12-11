.class public final Lnux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1y;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lehr;

.field public final synthetic c:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lehr;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnux;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lnux;->b:Lehr;

    .line 7
    .line 8
    iput-object p3, p0, Lnux;->c:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/onboarding/domain/model/CohortConfigData;)V
    .locals 4

    .line 1
    const-string v0, "cohortData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lstx;

    .line 7
    .line 8
    iget-object v1, p0, Lnux;->b:Lehr;

    .line 9
    .line 10
    iget-object v2, p0, Lnux;->c:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 11
    .line 12
    iget-object v3, p0, Lnux;->a:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Lstx;-><init>(Landroid/content/Context;Lehr;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lhpf0;->a(Lcom/onboarding/domain/model/CohortConfigData;)Lcom/penpencil/network/models/CohortConfigData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "data"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lstx;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "class"

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "language"

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getLanguage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "stream"

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getStream()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "board"

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getBoard()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "exam"

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
