.class public final Lcom/gyanguru/ui/GyanGuruActivity$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$handleCameraIconState$1"
    f = "GyanGuruActivity.kt"
    l = {
        0xceb,
        0xced
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ui/GyanGuruActivity;->y1(Ljava/util/Date;)V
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

.field public final synthetic b:Ljava/util/Date;

.field public final synthetic c:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic d:Lmry0;


# direct methods
.method public constructor <init>(Ljava/util/Date;Lcom/gyanguru/ui/GyanGuruActivity;Lmry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Lcom/gyanguru/ui/GyanGuruActivity;",
            "Lmry0;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ui/GyanGuruActivity$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ui/GyanGuruActivity$e;->b:Ljava/util/Date;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ui/GyanGuruActivity$e;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ui/GyanGuruActivity$e;->d:Lmry0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/gyanguru/ui/GyanGuruActivity$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ui/GyanGuruActivity$e;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ui/GyanGuruActivity$e;->d:Lmry0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/gyanguru/ui/GyanGuruActivity$e;->b:Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/gyanguru/ui/GyanGuruActivity$e;-><init>(Ljava/util/Date;Lcom/gyanguru/ui/GyanGuruActivity;Lmry0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ui/GyanGuruActivity$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ui/GyanGuruActivity$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ui/GyanGuruActivity$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ui/GyanGuruActivity$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/gyanguru/ui/GyanGuruActivity$e;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/gyanguru/ui/GyanGuruActivity$e;->b:Ljava/util/Date;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    sget v1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 45
    .line 46
    iput v3, p0, Lcom/gyanguru/ui/GyanGuruActivity$e;->a:I

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->l:Lehr;

    .line 60
    .line 61
    sget-object v3, Lcv41$a;->v4:Lcv41$a;

    .line 62
    .line 63
    invoke-virtual {v1, v3, p1, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_0
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 82
    .line 83
    iput v2, p0, Lcom/gyanguru/ui/GyanGuruActivity$e;->a:I

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lcom/gyanguru/ui/GyanGuruViewModel;->p(Llap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v0

    .line 92
    :cond_5
    :goto_3
    check-cast p1, Ljava/util/Date;

    .line 93
    .line 94
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v0, p0, Lcom/gyanguru/ui/GyanGuruActivity$e;->d:Lmry0;

    .line 108
    .line 109
    iput-boolean p1, v0, Lmry0;->a:Z

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lbb1;

    .line 120
    .line 121
    iget-object p1, p1, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 122
    .line 123
    const/high16 v0, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lbb1;

    .line 136
    .line 137
    iget-object p1, p1, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 138
    .line 139
    const/high16 v0, 0x3f000000    # 0.5f

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
