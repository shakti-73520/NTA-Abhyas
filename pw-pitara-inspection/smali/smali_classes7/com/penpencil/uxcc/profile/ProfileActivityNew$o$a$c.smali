.class public final Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.ProfileActivityNew$updateProfile$1$2$1$3"
    f = "ProfileActivityNew.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew;",
            "Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;->a:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;->b:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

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
    new-instance p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;->a:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;->b:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;-><init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;->a:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$a$c;->b:Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/UpdateProfileResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    sget v0, Lzdx0;->error_response:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "getString(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
