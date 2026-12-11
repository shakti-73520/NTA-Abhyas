.class public final Lulu0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.PspSelectionScreenKt$PspSelectionScreen$6$1"
    f = "PspSelectionScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lulu0;->a(Loal0$j$a;Ldlj0;La0o0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lxlu0;

.field public final synthetic b:Loal0$j$a;

.field public final synthetic c:Lr0o0;

.field public final synthetic d:Lomu0;


# direct methods
.method public constructor <init>(Lxlu0;Loal0$j$a;Lr0o0;Lomu0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxlu0;",
            "Loal0$j$a;",
            "Lr0o0;",
            "Lomu0;",
            "Lhap<",
            "-",
            "Lulu0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lulu0$e;->a:Lxlu0;

    .line 2
    .line 3
    iput-object p2, p0, Lulu0$e;->b:Loal0$j$a;

    .line 4
    .line 5
    iput-object p3, p0, Lulu0$e;->c:Lr0o0;

    .line 6
    .line 7
    iput-object p4, p0, Lulu0$e;->d:Lomu0;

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
    new-instance v0, Lulu0$e;

    .line 2
    .line 3
    iget-object v3, p0, Lulu0$e;->c:Lr0o0;

    .line 4
    .line 5
    iget-object v4, p0, Lulu0$e;->d:Lomu0;

    .line 6
    .line 7
    iget-object v1, p0, Lulu0$e;->a:Lxlu0;

    .line 8
    .line 9
    iget-object v2, p0, Lulu0$e;->b:Loal0$j$a;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lulu0$e;-><init>(Lxlu0;Loal0$j$a;Lr0o0;Lomu0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lulu0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lulu0$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lulu0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lulu0$e;->b:Loal0$j$a;

    .line 2
    .line 3
    iget-boolean v1, v0, Loal0$j$a;->l:Z

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lulu0$e;->a:Lxlu0;

    .line 11
    .line 12
    iget-object v2, p1, Lxlu0;->a:Ljava/util/List;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lxlu0;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-object v2, v0, Loal0$j$a;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v0, Loal0$j$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 31
    .line 32
    iget-object v6, v0, Loal0$j$a;->k:Ljig1;

    .line 33
    .line 34
    iget-object p1, v0, Loal0$j$a;->n:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string v4, "PI_PAYMENT_FAILURE"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string v4, "PI_PAYMENT_SELECTION_PAGE"

    .line 42
    .line 43
    :goto_0
    invoke-static {p1, v4}, Lx4q0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const-string p1, "RETRY"

    .line 50
    .line 51
    :goto_1
    move-object v10, p1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const-string p1, "DEFAULT"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    iget-object p1, p0, Lulu0$e;->c:Lr0o0;

    .line 57
    .line 58
    iget-object v7, p1, Lr0o0;->r:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 59
    .line 60
    iget-object v4, v0, Loal0$j$a;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v5, v0, Loal0$j$a;->o:Z

    .line 63
    .line 64
    iget-object p1, v0, Loal0$j$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentTypeKt;->toAnalyticsSourceValue(Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v11, v0, Loal0$j$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 71
    .line 72
    iget-object v1, p0, Lulu0$e;->d:Lomu0;

    .line 73
    .line 74
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v13, Ltnt;->a:Lobs;

    .line 79
    .line 80
    new-instance v0, Lmmu0;

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-direct/range {v0 .. v12}, Lmmu0;-><init>(Lomu0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZLjig1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-static {p1, v13, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
