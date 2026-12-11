.class public final Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.ProfileActivityNew$updateProfileNew$3$1"
    f = "ProfileActivityNew.kt"
    l = {
        0x2b5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/profile/ProfileActivityNew;->updateProfileNew(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

.field public final synthetic c:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

.field public final synthetic d:Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew;",
            "Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->b:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->c:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->d:Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;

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
    new-instance p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->c:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->d:Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->b:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;-><init>(Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->c:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->b:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget v0, Lzdx0;->error_response:I

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v3, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;->getSuccess()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->d:Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;

    .line 58
    .line 59
    invoke-static {v3, p1}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$updateLead(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;)V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$s;->a:I

    .line 63
    .line 64
    invoke-static {v3, v1, p0}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$updateProfileData(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getExtrasViewModel(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->f:Lyri0;

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {v3}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getExtrasViewModel(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->g:Lyri0;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-virtual {v3}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    :cond_6
    sget v0, Lzdx0;->error_response:I

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "getString(...)"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-static {v3, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
