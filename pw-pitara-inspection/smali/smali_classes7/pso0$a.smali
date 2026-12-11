.class public final Lpso0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtDetailFragment$onSendSolution$1$1"
    f = "PWDoubtDetailFragment.kt"
    l = {
        0x502
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpso0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;",
            "Lhap<",
            "-",
            "Lpso0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpso0$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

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
    new-instance p1, Lpso0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lpso0$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lpso0$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lpso0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpso0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpso0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpso0$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lpso0$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 26
    .line 27
    iget-object v4, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->p:Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    iget-object v10, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->y:Landroid/net/Uri;

    .line 33
    .line 34
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v7, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->h:Lcom/penpencil/core/network/FileUploaderService;

    .line 38
    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lod10;

    .line 50
    .line 51
    iget-object v1, v1, Lod10;->z:Landroidx/appcompat/widget/AppCompatEditText;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v8, Lctk;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v8, p1, v1}, Lctk;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput v2, p0, Lpso0$a;->a:I

    .line 68
    .line 69
    sget-object p1, Lttz;->a:Lttz;

    .line 70
    .line 71
    new-instance v3, Lx570;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct/range {v3 .. v9}, Lx570;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService;Lctk;Lhap;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lv570;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v4, v10, v1, v3}, Lttz;->b(Lhap;Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_0
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    const-string p1, "fileUploaderService"

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_5
    const-string p1, "fragmentActivity"

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1
.end method
