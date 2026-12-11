.class public final synthetic Lwaa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/domain/model/KhazanaContents;

.field public final synthetic b:Lyaa0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/domain/model/KhazanaContents;Lyaa0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaa0;->a:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    iput-object p2, p0, Lwaa0;->b:Lyaa0;

    iput p3, p0, Lwaa0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lwaa0;->a:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->isPurchased()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lwaa0;->b:Lyaa0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v2, v1}, Laz6;->showProgressBar(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v3, p0, Lwaa0;->c:I

    .line 16
    .line 17
    iput v3, v2, Lyaa0;->k:I

    .line 18
    .line 19
    invoke-virtual {v2}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->get_id()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const-string v4, ""

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v5, "contentId"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Liba0;

    .line 44
    .line 45
    invoke-direct {v6, v3, v4, v1}, Liba0;-><init>(Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;Ljava/lang/String;Lhap;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-static {v5, v1, v1, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    new-instance v6, Lzaa0;

    .line 69
    .line 70
    invoke-direct {v6, v2, v4, v0, v1}, Lzaa0;-><init>(Lyaa0;Lcom/penpencil/khazana/network/response/BatchData;Lcom/penpencil/khazana/domain/model/KhazanaContents;Lhap;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v1, v1, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget v0, Ldcx0;->khazana_purchase:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0
.end method
