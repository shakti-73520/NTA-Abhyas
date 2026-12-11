.class public final Lhek0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.ui.screens.NewOtpScreenKt$NewOtpScreen$5$1"
    f = "NewOtpScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhek0;->a(Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ltoj0;Lyce0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic c:Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkqp;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhek0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhek0$e;->a:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lhek0$e;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iput-object p3, p0, Lhek0$e;->c:Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

    .line 6
    .line 7
    iput-object p4, p0, Lhek0$e;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lhek0$e;

    .line 2
    .line 3
    iget-object v3, p0, Lhek0$e;->c:Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

    .line 4
    .line 5
    iget-object v4, p0, Lhek0$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lhek0$e;->a:Lkqp;

    .line 8
    .line 9
    iget-object v2, p0, Lhek0$e;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhek0$e;-><init>(Lkqp;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lhek0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhek0$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhek0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lhek0$e$a;

    .line 7
    .line 8
    iget-object v0, p0, Lhek0$e;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lhek0$e;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 12
    .line 13
    iget-object v3, p0, Lhek0$e;->c:Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

    .line 14
    .line 15
    invoke-direct {p1, v2, v3, v0, v1}, Lhek0$e$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Ljava/lang/String;Lhap;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhek0$e;->a:Lkqp;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
