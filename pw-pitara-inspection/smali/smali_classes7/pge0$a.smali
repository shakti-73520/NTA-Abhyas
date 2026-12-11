.class public final Lpge0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpge0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/penpencil/uxcc/login/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpge0$a;->a:Lcom/penpencil/uxcc/login/d;

    .line 5
    .line 6
    iput-object p2, p0, Lpge0$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lpge0$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lpge0$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    iget-object p1, p0, Lpge0$a;->a:Lcom/penpencil/uxcc/login/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/login/d;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lumr;->a:Lumr;

    .line 22
    .line 23
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 24
    .line 25
    new-instance v2, Lnge0;

    .line 26
    .line 27
    invoke-direct {v2, v1, p2}, Lnge0;-><init>(Lehr;Lhap;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v5, p1, Lcom/penpencil/uxcc/login/d;->A:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "manual"

    .line 45
    .line 46
    const-string v4, "success"

    .line 47
    .line 48
    const-string v2, "new_sign_up"

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v6}, Lg9i1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/login/d;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Lumr;->a:Lumr;

    .line 68
    .line 69
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 70
    .line 71
    new-instance v2, Loge0;

    .line 72
    .line 73
    invoke-direct {v2, v1, p2}, Loge0;-><init>(Lehr;Lhap;)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 77
    .line 78
    invoke-static {p2, v2}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object p2, Leop;->a:Leop;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "getPackageManager(...)"

    .line 99
    .line 100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string p2, "com.truecaller"

    .line 107
    .line 108
    invoke-static {v2, p2}, Leop;->u(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_1

    .line 113
    .line 114
    const-string p2, "yes"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string p2, "no"

    .line 118
    .line 119
    :goto_0
    iget-object v7, p1, Lcom/penpencil/uxcc/login/d;->A:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, p0, Lpge0$a;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p0, Lpge0$a;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v4, p0, Lpge0$a;->d:Ljava/lang/String;

    .line 126
    .line 127
    const-string v5, "manual"

    .line 128
    .line 129
    move-object v8, v6

    .line 130
    move-object v6, p2

    .line 131
    invoke-virtual/range {v0 .. v8}, Lg9i1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
