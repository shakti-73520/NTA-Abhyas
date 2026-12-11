.class public final Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtThreadCommentFragment$startCommentUploadWork$1$1"
    f = "PWDoubtThreadCommentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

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
    .locals 1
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
    new-instance p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$h$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lpd10;

    .line 13
    .line 14
    iget-object v0, v0, Lpd10;->y:Landroidx/appcompat/widget/AppCompatEditText;

    .line 15
    .line 16
    const-string v1, "messageInput"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljgp;->b(Landroid/widget/EditText;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Leop;->a:Leop;

    .line 25
    .line 26
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lpd10;

    .line 31
    .line 32
    iget-object v1, v1, Lpd10;->a:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const-string v2, "getRoot(...)"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Leop;->o(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->y0()V

    .line 46
    .line 47
    .line 48
    iget v0, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->m:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    add-int/2addr v0, v1

    .line 52
    iput v0, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->m:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lpd10;

    .line 59
    .line 60
    iget-object v0, v0, Lpd10;->Q:Lcom/google/android/material/chip/Chip;

    .line 61
    .line 62
    iget v2, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->m:I

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lpd10;

    .line 76
    .line 77
    iget-object v0, v0, Lpd10;->S:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-boolean v2, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    sget v2, Lzdx0;->comments_3:I

    .line 85
    .line 86
    iget v4, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->m:I

    .line 87
    .line 88
    new-instance v5, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-array v1, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v5, v1, v3

    .line 96
    .line 97
    invoke-virtual {p1, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    sget v2, Lzdx0;->comments_not_sme:I

    .line 103
    .line 104
    iget v4, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->m:I

    .line 105
    .line 106
    new-instance v5, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-array v1, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v5, v1, v3

    .line 114
    .line 115
    invoke-virtual {p1, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
