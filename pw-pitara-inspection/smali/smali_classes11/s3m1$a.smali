.class public final Ls3m1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.ZoomHelperKt$getZoomData$1"
    f = "ZoomHelper.kt"
    l = {
        0x62,
        0x33,
        0x4a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3m1;->a(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lx1p0;Landroid/content/Context;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lx1p0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Landroidx/fragment/app/FragmentActivity;Lx1p0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/dashboard/viewmodel/VidyaPeethViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lx1p0;",
            "Lhap<",
            "-",
            "Ls3m1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls3m1$a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ls3m1$a;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Ls3m1$a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iput-object p4, p0, Ls3m1$a;->e:Lx1p0;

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
    new-instance v0, Ls3m1$a;

    .line 2
    .line 3
    iget-object v3, p0, Ls3m1$a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v4, p0, Ls3m1$a;->e:Lx1p0;

    .line 6
    .line 7
    iget-object v1, p0, Ls3m1$a;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Ls3m1$a;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ls3m1$a;-><init>(Landroid/content/Context;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Landroidx/fragment/app/FragmentActivity;Lx1p0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls3m1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls3m1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls3m1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Ls3m1$a;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 2
    .line 3
    iget-object v6, p0, Ls3m1$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v7, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v0, p0, Ls3m1$a;->a:I

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v9, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    if-eq v0, v9, :cond_1

    .line 18
    .line 19
    if-ne v0, v8, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lehr;->a:Lehr;

    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "getApplicationContext(...)"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lumr;->a:Lumr;

    .line 61
    .line 62
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 63
    .line 64
    sget-object v0, Ltnt;->a:Lobs;

    .line 65
    .line 66
    sget-object v0, Lr8s;->b:Lr8s;

    .line 67
    .line 68
    new-instance v3, Ls3m1$a$c;

    .line 69
    .line 70
    invoke-direct {v3, p1, v10}, Ls3m1$a$c;-><init>(Lehr;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput v2, p0, Ls3m1$a;->a:I

    .line 74
    .line 75
    invoke-static {v0, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v7, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    sget-object p1, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_5
    move-object v2, p1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    iget-object p1, v1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->M:Livx0;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    new-instance v0, Ls3m1$a$a;

    .line 100
    .line 101
    iget-object v3, p0, Ls3m1$a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    iget-object v4, p0, Ls3m1$a;->e:Lx1p0;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct/range {v0 .. v5}, Ls3m1$a$a;-><init>(Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lx1p0;Lhap;)V

    .line 107
    .line 108
    .line 109
    iput v9, p0, Ls3m1$a;->a:I

    .line 110
    .line 111
    invoke-static {p1, v0, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v7, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 119
    .line 120
    iget-object p1, v1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->H:Livx0;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    new-instance v0, Ls3m1$a$b;

    .line 125
    .line 126
    invoke-direct {v0, v1, v6, v10}, Ls3m1$a$b;-><init>(Lcom/dashboard/viewmodel/VidyaPeethViewModel;Landroid/content/Context;Lhap;)V

    .line 127
    .line 128
    .line 129
    iput v8, p0, Ls3m1$a;->a:I

    .line 130
    .line 131
    invoke-static {p1, v0, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v7, :cond_7

    .line 136
    .line 137
    :goto_2
    return-object v7

    .line 138
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
