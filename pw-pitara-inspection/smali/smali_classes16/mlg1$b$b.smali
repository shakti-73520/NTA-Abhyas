.class public final Lmlg1$b$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.TrueCallerManager$initTC$2$2"
    f = "TrueCallerManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmlg1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lmlg1;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/truecaller/android/sdk/oAuth/TcSdk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmlg1;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmlg1;",
            "Lrry0<",
            "Lcom/truecaller/android/sdk/oAuth/TcSdk;",
            ">;",
            "Lhap<",
            "-",
            "Lmlg1$b$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmlg1$b$b;->a:Lmlg1;

    .line 2
    .line 3
    iput-object p2, p0, Lmlg1$b$b;->b:Lrry0;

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
    new-instance p1, Lmlg1$b$b;

    .line 2
    .line 3
    iget-object v0, p0, Lmlg1$b$b;->a:Lmlg1;

    .line 4
    .line 5
    iget-object v1, p0, Lmlg1$b$b;->b:Lrry0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmlg1$b$b;-><init>(Lmlg1;Lrry0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmlg1$b$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmlg1$b$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmlg1$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lmlg1$b$b;->a:Lmlg1;

    .line 7
    .line 8
    iget-boolean v0, p1, Lmlg1;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p1, Lmlg1;->a:Lwie0;

    .line 16
    .line 17
    iget-object v1, p1, Lmlg1;->b:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lwie0;->f(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->init(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lmlg1$b$b;->b:Lrry0;

    .line 27
    .line 28
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->getInstance()Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
