.class public final Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.cwoc.CoachesDocumentDialogFragment$startForResult$1$1"
    f = "CoachesDocumentDialogFragment.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;-><init>()V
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

.field public final synthetic c:Landroidx/activity/result/ActivityResult;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;Landroidx/activity/result/ActivityResult;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;",
            "Landroidx/activity/result/ActivityResult;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;->b:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;->c:Landroidx/activity/result/ActivityResult;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;->b:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;->c:Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;-><init>(Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;Landroidx/activity/result/ActivityResult;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;->a:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;->b:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->m:Lq461;

    .line 32
    .line 33
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;->c:Landroidx/activity/result/ActivityResult;

    .line 41
    .line 42
    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, La250;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    sget-object v4, Lttz;->a:Lttz;

    .line 59
    .line 60
    new-instance v5, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;

    .line 61
    .line 62
    move-object v6, v3

    .line 63
    check-cast v6, Lq6k1;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct {v5, p1, v6, v7}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i$a;-><init>(Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;Lq6k1;Lhap;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lskj;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct {p1, v6}, Lskj;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$i;->a:I

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v3, v1, p1, v5}, Lttz;->b(Lhap;Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
