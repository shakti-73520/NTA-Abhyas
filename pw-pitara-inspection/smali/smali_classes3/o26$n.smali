.class public final Lo26$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.subscription.AvailableSubscriptionsScreenKt$AvailableSubscriptionsScreen$9$1"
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
.field public final synthetic a:Lr0o0;

.field public final synthetic b:Ltz5;

.field public final synthetic c:La0o0;

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;


# direct methods
.method public constructor <init>(Lr0o0;Ltz5;La0o0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr0o0;",
            "Ltz5;",
            "La0o0;",
            "Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;",
            "Lhap<",
            "-",
            "Lo26$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo26$n;->a:Lr0o0;

    .line 2
    .line 3
    iput-object p2, p0, Lo26$n;->b:Ltz5;

    .line 4
    .line 5
    iput-object p3, p0, Lo26$n;->c:La0o0;

    .line 6
    .line 7
    iput-object p4, p0, Lo26$n;->d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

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
    new-instance v0, Lo26$n;

    .line 2
    .line 3
    iget-object v3, p0, Lo26$n;->c:La0o0;

    .line 4
    .line 5
    iget-object v4, p0, Lo26$n;->d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 6
    .line 7
    iget-object v1, p0, Lo26$n;->a:Lr0o0;

    .line 8
    .line 9
    iget-object v2, p0, Lo26$n;->b:Ltz5;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lo26$n;-><init>(Lr0o0;Ltz5;La0o0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo26$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo26$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo26$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lo26$n;->a:Lr0o0;

    .line 7
    .line 8
    iget-object p1, p1, Lr0o0;->q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p1, p0, Lo26$n;->b:Ltz5;

    .line 16
    .line 17
    iget-object v0, p1, Ltz5;->i:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object p1, p1, Ltz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 25
    .line 26
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_2:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 27
    .line 28
    if-ne p1, v1, :cond_3

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 35
    .line 36
    new-instance v0, Lq0o0$t;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lo26$n;->d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 41
    .line 42
    :cond_2
    invoke-direct {v0, p1}, Lq0o0$t;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lo26$n;->c:La0o0;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, La0o0;->p(Lq0o0;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
