.class public final Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.objective.SubjectiveTestResultFragment$fileDownloadUpdatesListener$1$onDownloadComplete$1"
    f = "SubjectiveTestResultFragment.kt"
    l = {
        0x1bb,
        0x1c1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b;->onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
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

.field public final synthetic b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;-><init>(Lhap;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 31
    .line 32
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Laf10;

    .line 37
    .line 38
    iget-object v4, p1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->j:Lcom/penpencil/network/response/FileId;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v4, v5

    .line 49
    :goto_1
    iget-object v6, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/high16 v7, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    iget-object v2, v1, Laf10;->g:Lcom/google/android/material/button/MaterialButton;

    .line 60
    .line 61
    sget v4, Laex0;->view:I

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    iput v3, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;->a:I

    .line 80
    .line 81
    sget-object v2, Ltnt;->a:Lobs;

    .line 82
    .line 83
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 84
    .line 85
    new-instance v3, Lyna1;

    .line 86
    .line 87
    invoke-direct {v3, v5, v1, p1}, Lyna1;-><init>(Lhap;Laf10;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_2
    if-ne p1, v0, :cond_8

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    iget-object v4, p1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->k:Lcom/penpencil/network/response/FileId;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object v4, v5

    .line 112
    :goto_3
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    iget-object v4, v1, Laf10;->d:Lcom/google/android/material/button/MaterialButton;

    .line 119
    .line 120
    sget v6, Laex0;->view:I

    .line 121
    .line 122
    invoke-virtual {p1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    iput v2, p0, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b$b;->a:I

    .line 139
    .line 140
    sget-object v2, Ltnt;->a:Lobs;

    .line 141
    .line 142
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 143
    .line 144
    new-instance v3, Lyna1;

    .line 145
    .line 146
    invoke-direct {v3, v5, v1, p1}, Lyna1;-><init>(Lhap;Laf10;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    :goto_4
    if-ne p1, v0, :cond_8

    .line 159
    .line 160
    :goto_5
    return-object v0

    .line 161
    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
