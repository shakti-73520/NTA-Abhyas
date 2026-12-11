.class public final Lsln0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.screens.OtpKmpScreenKt$OtpKmpScreen$2$1"
    f = "OtpKmpScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Letx;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Letx;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Ljava/lang/String;",
            "Letx;",
            "Lhap<",
            "-",
            "Lsln0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsln0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Lsln0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsln0;->c:Letx;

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
    new-instance p1, Lsln0;

    .line 2
    .line 3
    iget-object v0, p0, Lsln0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lsln0;->c:Letx;

    .line 6
    .line 7
    iget-object v2, p0, Lsln0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lsln0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Letx;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsln0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsln0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsln0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsln0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "mobile"

    .line 12
    .line 13
    iget-object v1, p0, Lsln0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 19
    .line 20
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 21
    .line 22
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 27
    .line 28
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ltpe0;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, p1, v0, v1, v4}, Ltpe0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/lang/String;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    sget-object v0, Li3p0;->d:Li3p0;

    .line 43
    .line 44
    iget-object v2, p0, Lsln0;->c:Letx;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Letx;->q(Li3p0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Letx;->P()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$CheckLead;

    .line 53
    .line 54
    const-string v2, "5eb393ee95fab7468a79d189"

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$CheckLead;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
