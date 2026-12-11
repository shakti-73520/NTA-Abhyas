.class public final Lxlg1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.truecaller.TrueCallerManagerKmp$initialiseTrueCaller$2$1$1"
    f = "TrueCallerManagerKmp.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lylg1;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/truecaller/android/sdk/oAuth/TcSdk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lylg1;Ljava/lang/Object;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lylg1;",
            "Ljava/lang/Object;",
            "Lrry0<",
            "Lcom/truecaller/android/sdk/oAuth/TcSdk;",
            ">;",
            "Lhap<",
            "-",
            "Lxlg1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxlg1$a;->a:Lylg1;

    .line 2
    .line 3
    iput-object p2, p0, Lxlg1$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lxlg1$a;->c:Lrry0;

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
    new-instance p1, Lxlg1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lxlg1$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lxlg1$a;->c:Lrry0;

    .line 6
    .line 7
    iget-object v2, p0, Lxlg1$a;->a:Lylg1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxlg1$a;-><init>(Lylg1;Ljava/lang/Object;Lrry0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxlg1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxlg1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxlg1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lxlg1$a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getApplicationContext(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "context"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "callback"

    .line 25
    .line 26
    iget-object v1, p0, Lxlg1$a;->a:Lylg1;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lnmg1;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;-><init>(Landroid/content/Context;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;)V

    .line 40
    .line 41
    .line 42
    sget v1, Llzw0;->kmp_button_primary:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->buttonColor(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Llzw0;->kmp_white:I

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->buttonTextColor(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->consentHeadingOption(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->loginTextPrefix(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {p1, v1}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->ctaText(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 v1, 0x100

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->buttonShapeOptions(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-virtual {p1, v1}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->footerType(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v0}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->consentTitleOption(I)Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/oAuth/TcSdkOptions$Builder;->build()Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "build(...)"

    .line 96
    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->init(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lxlg1$a;->c:Lrry0;

    .line 104
    .line 105
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->getInstance()Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string v0, "Check failed."

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method
