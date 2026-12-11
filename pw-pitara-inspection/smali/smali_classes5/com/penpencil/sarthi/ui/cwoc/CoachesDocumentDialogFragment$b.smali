.class public final Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.cwoc.CoachesDocumentDialogFragment$onError$1"
    f = "CoachesDocumentDialogFragment.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;->onError(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadInfo;Ljava/lang/Throwable;)V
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

.field public final synthetic b:Lnet/gotev/uploadservice/data/UploadInfo;

.field public final synthetic c:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/data/UploadInfo;Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/gotev/uploadservice/data/UploadInfo;",
            "Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;->b:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;->c:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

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
    new-instance p1, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;->b:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;->c:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;-><init>(Lnet/gotev/uploadservice/data/UploadInfo;Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;->c:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;->b:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 29
    .line 30
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadInfo;->getUploadId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "coachNotify-"

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {p1, v1, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    new-instance p1, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->l:Lq461;

    .line 50
    .line 51
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput v4, p0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$b;->a:I

    .line 61
    .line 62
    sget-object v1, Ltnt;->a:Lobs;

    .line 63
    .line 64
    sget-object v1, Lr8s;->b:Lr8s;

    .line 65
    .line 66
    new-instance v4, Ltyz;

    .line 67
    .line 68
    invoke-direct {v4, p1, v3}, Ltyz;-><init>(Ljava/io/File;Lhap;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_0
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->j:Lq461;

    .line 88
    .line 89
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->d:Lq461;

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
