.class public final synthetic Lhea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/KhazanaPlansActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhea0;->a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/khazana/network/response/SuccessResponse;

    .line 2
    .line 3
    sget v0, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->q:I

    .line 4
    .line 5
    iget-object v0, p0, Lhea0;->a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 10
    .line 11
    .line 12
    sget p1, Ldcx0;->error_response:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/SuccessResponse;->getSuccess()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 31
    .line 32
    .line 33
    sget p1, Ldcx0;->error_response:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    iget p1, v0, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->o:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    iput p1, v0, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->o:I

    .line 50
    .line 51
    iget v1, v0, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->p:I

    .line 52
    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->i:Lt9a0;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v1, v0, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->m:Lcom/penpencil/khazana/network/response/BatchData;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->l:Lcom/penpencil/khazana/network/response/BatchData;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->c1()Lu020;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 71
    .line 72
    iget-object v3, v3, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 73
    .line 74
    const-string v4, "getCurrentList(...)"

    .line 75
    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0, v1, v2, v3}, Lt9a0;->o(Landroid/content/Context;Lcom/penpencil/khazana/network/response/BatchData;Lcom/penpencil/khazana/network/response/BatchData;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string p1, "khazanaInteractor"

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    throw p1

    .line 90
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
