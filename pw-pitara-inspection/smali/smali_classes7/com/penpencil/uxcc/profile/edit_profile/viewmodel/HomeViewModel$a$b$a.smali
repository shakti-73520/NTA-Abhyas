.class public final Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.edit_profile.viewmodel.HomeViewModel$isEligible$1$2$1"
    f = "HomeViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lsuw;

.field public final synthetic b:Laal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lsuw;Laal;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsuw;",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;",
            "Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;->a:Lsuw;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;->b:Laal;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;->c:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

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
    new-instance p1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;->b:Laal;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;->c:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;->a:Lsuw;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;-><init>(Lsuw;Laal;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;->a:Lsuw;

    .line 7
    .line 8
    iget-object v0, p1, Lsuw;->b:Lfti0;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lsuw;->c:Lfti0;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lsuw;->e:Lfti0;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;->b:Laal;

    .line 25
    .line 26
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel$a$b$a;->c:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 36
    .line 37
    const/16 v8, 0x3c

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const-string v1, "eligibility_check"

    .line 41
    .line 42
    const-string v2, "failed"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const-string v7, "network_error"

    .line 49
    .line 50
    invoke-static/range {v0 .. v9}, Lfxg;->j(Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
