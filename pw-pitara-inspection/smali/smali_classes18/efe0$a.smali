.class public final Lefe0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.screens.LoginKmpScreenKt$LoginKmpScreen$1$1"
    f = "LoginKmpScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lefe0;->a(Lcom/penpencil/loginsignupkmp/presentation/g;Lvdb1;Lkotlin/jvm/functions/Function0;Letx;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic b:Letx;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Letx;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lefe0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lefe0$a;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Lefe0$a;->b:Letx;

    .line 4
    .line 5
    iput-object p3, p0, Lefe0$a;->c:Lfti0;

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
    new-instance p1, Lefe0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lefe0$a;->b:Letx;

    .line 4
    .line 5
    iget-object v1, p0, Lefe0$a;->c:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lefe0$a;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lefe0$a;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lefe0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lefe0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lefe0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lefe0$a;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lope0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v1, v4}, Lope0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {v2, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object v1, Li3p0;->b:Li3p0;

    .line 28
    .line 29
    iget-object v2, v0, Lefe0$a;->b:Letx;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Letx;->q(Li3p0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Letx;->A()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lefe0$a;->c:Lfti0;

    .line 38
    .line 39
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "countryCode"

    .line 47
    .line 48
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Letx;->d:Lq461;

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v12, v2

    .line 58
    check-cast v12, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 59
    .line 60
    const-string v3, "it"

    .line 61
    .line 62
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPhoneData()Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->getCountryCode()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/16 v10, 0x3c

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v3 .. v11}, Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoq0;Lkdh0;Ljdh0;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const/16 v18, 0xfdf

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    move-object v5, v12

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    invoke-static/range {v5 .. v19}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1
.end method
