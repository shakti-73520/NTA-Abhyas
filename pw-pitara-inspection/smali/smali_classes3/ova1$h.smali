.class public final Lova1$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.SubscribedScreenViewModel$handleEvent$7"
    f = "SubscribedScreenViewModel.kt"
    l = {
        0xc4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lova1;->g(Lsva1;)V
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

.field public final synthetic b:Lova1;

.field public final synthetic c:Ltva1;

.field public final synthetic d:Lsva1;


# direct methods
.method public constructor <init>(Lova1;Ltva1;Lsva1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lova1;",
            "Ltva1;",
            "Lsva1;",
            "Lhap<",
            "-",
            "Lova1$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lova1$h;->b:Lova1;

    .line 2
    .line 3
    iput-object p2, p0, Lova1$h;->c:Ltva1;

    .line 4
    .line 5
    iput-object p3, p0, Lova1$h;->d:Lsva1;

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
    new-instance p1, Lova1$h;

    .line 2
    .line 3
    iget-object v0, p0, Lova1$h;->c:Ltva1;

    .line 4
    .line 5
    iget-object v1, p0, Lova1$h;->d:Lsva1;

    .line 6
    .line 7
    iget-object v2, p0, Lova1$h;->b:Lova1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lova1$h;-><init>(Lova1;Ltva1;Lsva1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lova1$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lova1$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lova1$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lova1$h;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lova1$h;->b:Lova1;

    .line 28
    .line 29
    iget-object v2, v2, Lova1;->l:Luva1;

    .line 30
    .line 31
    iget-object v4, v0, Lova1$h;->d:Lsva1;

    .line 32
    .line 33
    check-cast v4, Lsva1$m;

    .line 34
    .line 35
    iget-object v14, v4, Lsva1$m;->a:Ljava/lang/String;

    .line 36
    .line 37
    iput v3, v0, Lova1$h;->a:I

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lova1$h;->c:Ltva1;

    .line 43
    .line 44
    invoke-static {v3}, Luva1;->a(Ltva1;)Luva1$a;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v2, Luva1;->c:Lovn0;

    .line 49
    .line 50
    iget-object v15, v4, Luva1$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v4, Luva1$a;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v6, v4, Luva1$a;->d:Z

    .line 55
    .line 56
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v17

    .line 60
    iget-object v4, v4, Luva1$a;->g:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v3, v3, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const-string v7, "subscription_details"

    .line 68
    .line 69
    const-string v8, "PI_SUBSCRIPTION_DETAILS_PAGE"

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    move-object/from16 v16, v2

    .line 75
    .line 76
    move-object/from16 v19, v3

    .line 77
    .line 78
    move-object/from16 v18, v4

    .line 79
    .line 80
    invoke-virtual/range {v5 .. v19}, Lovn0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    if-ne v2, v1, :cond_2

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v1
.end method
