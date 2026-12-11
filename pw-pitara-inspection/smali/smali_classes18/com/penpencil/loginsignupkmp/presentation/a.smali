.class public final Lcom/penpencil/loginsignupkmp/presentation/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpHostScreenKt$LoginSignUpKmpHostScreen$3$1"
    f = "LoginSignUpKmpHostScreen.kt"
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

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;",
            "Lhap<",
            "-",
            "Lcom/penpencil/loginsignupkmp/presentation/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/a;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/presentation/a;->b:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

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
    new-instance p1, Lcom/penpencil/loginsignupkmp/presentation/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/a;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/presentation/a;->b:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/loginsignupkmp/presentation/a;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$InitializeDynamicLink;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/a;->b:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;->getDeeplink()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$InitializeDynamicLink;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/a;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
