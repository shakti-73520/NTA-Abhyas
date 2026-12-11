.class public final Lcom/penpencil/scholar/PWScholarWebViewActivity;
.super Lcom/penpencil/scholar/Hilt_PWScholarWebViewActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/scholar/PWScholarWebViewActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/scholar/Hilt_PWScholarWebViewActivity<",
        "Lvd1;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/scholar/PWScholarWebViewActivity;",
        "Lcom/penpencil/core/ui/activity/ViewBindingActivity;",
        "Lvd1;",
        "Lnrw;",
        "<init>",
        "()V",
        "b",
        "scholar_pwProdRelease"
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
.field public static final f:Lcom/penpencil/scholar/PWScholarWebViewActivity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public e:Lrzo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/scholar/PWScholarWebViewActivity$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lee1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/scholar/PWScholarWebViewActivity;->f:Lcom/penpencil/scholar/PWScholarWebViewActivity$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/scholar/PWScholarWebViewActivity$a;->a:Lcom/penpencil/scholar/PWScholarWebViewActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/scholar/Hilt_PWScholarWebViewActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 11

    .line 1
    check-cast p1, Lvd1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/scholar/PWScholarWebViewActivity;->e:Lrzo0;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "source"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "scholar"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v5, p1, Lrzo0;->c:Lyr41;

    .line 34
    .line 35
    iget-object v6, p1, Lrzo0;->a:Llt4;

    .line 36
    .line 37
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v8, "UserId"

    .line 44
    .line 45
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, p1, Lrzo0;->b:Lsf21;

    .line 49
    .line 50
    iget-object v6, v6, Lsf21;->a:Lroj;

    .line 51
    .line 52
    invoke-virtual {v6}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    sget-object v6, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_0
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v8, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v9, "user_cohort_id"

    .line 75
    .line 76
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v5, Lyr41;->a:Lyu41;

    .line 80
    .line 81
    invoke-virtual {v6}, Lyu41;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v9, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v10, "user_segment"

    .line 88
    .line 89
    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v5, Lyr41;->a:Lyu41;

    .line 93
    .line 94
    invoke-virtual {v5}, Lyu41;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v6, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v10, "user_type"

    .line 101
    .line 102
    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    sget-object v0, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_1
    new-instance v5, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x6

    .line 128
    new-array v0, v0, [Lkotlin/Pair;

    .line 129
    .line 130
    aput-object v7, v0, v4

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    aput-object v8, v0, v2

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    aput-object v9, v0, v2

    .line 137
    .line 138
    const/4 v2, 0x3

    .line 139
    aput-object v6, v0, v2

    .line 140
    .line 141
    const/4 v2, 0x4

    .line 142
    aput-object v5, v0, v2

    .line 143
    .line 144
    const/4 v2, 0x5

    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v1, "pw_scholar_visit"

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_2
    const-string p1, "pwScholarEvents"

    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    throw p1
.end method

.method public final setViewToolbar(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lvd1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
