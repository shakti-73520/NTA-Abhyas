.class public final Lo26$m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.subscription.AvailableSubscriptionsScreenKt$AvailableSubscriptionsScreen$8$1"
    f = "AvailableSubscriptionsScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo26;->a(Loal0$a$a;Lkotlin/jvm/functions/Function0;Ldlj0;La0o0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Ltz5;

.field public final synthetic b:Loal0$a$a;

.field public final synthetic c:Lr0o0;

.field public final synthetic d:Lay5;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltz5;Loal0$a$a;Lr0o0;Lay5;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltz5;",
            "Loal0$a$a;",
            "Lr0o0;",
            "Lay5;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            ">;",
            "Lhap<",
            "-",
            "Lo26$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo26$m;->a:Ltz5;

    .line 2
    .line 3
    iput-object p2, p0, Lo26$m;->b:Loal0$a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lo26$m;->c:Lr0o0;

    .line 6
    .line 7
    iput-object p4, p0, Lo26$m;->d:Lay5;

    .line 8
    .line 9
    iput-object p5, p0, Lo26$m;->e:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lo26$m;->f:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lo26$m;

    .line 2
    .line 3
    iget-object v5, p0, Lo26$m;->e:Lfti0;

    .line 4
    .line 5
    iget-object v6, p0, Lo26$m;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lo26$m;->a:Ltz5;

    .line 8
    .line 9
    iget-object v2, p0, Lo26$m;->b:Loal0$a$a;

    .line 10
    .line 11
    iget-object v3, p0, Lo26$m;->c:Lr0o0;

    .line 12
    .line 13
    iget-object v4, p0, Lo26$m;->d:Lay5;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lo26$m;-><init>(Ltz5;Loal0$a$a;Lr0o0;Lay5;Lfti0;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lo26$m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo26$m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo26$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo26$m;->e:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lo26$m;->a:Ltz5;

    .line 21
    .line 22
    iget-object v1, v0, Ltz5;->d:Lrx5;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-boolean v1, v0, Ltz5;->a:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v4, v0, Ltz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lo26$m;->b:Loal0$a$a;

    .line 35
    .line 36
    iget-object v3, v1, Loal0$a$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Lo26$m;->c:Lr0o0;

    .line 39
    .line 40
    iget-object v2, v2, Lr0o0;->q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    move-object v6, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget-object v2, v0, Ltz5;->h:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-boolean v0, v0, Ltz5;->l:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_2
    iget-object v2, p0, Lo26$m;->f:Lfti0;

    .line 64
    .line 65
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v5, v2

    .line 70
    check-cast v5, Lcom/penpencil/ottPlay/domain/models/c;

    .line 71
    .line 72
    iget-object v8, v1, Loal0$a$a;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p0, Lo26$m;->d:Lay5;

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual/range {v2 .. v8}, Lay5;->u(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
