.class public final Ld63$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.AllTeachersListingActivity$setViewBindingVariables$4$1"
    f = "AllTeachersListingActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/khazana/ui/AllTeachersListingActivity;

.field public final synthetic c:Le63;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;Le63;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/AllTeachersListingActivity;",
            "Le63;",
            "Lhap<",
            "-",
            "Ld63$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld63$a;->b:Lcom/penpencil/khazana/ui/AllTeachersListingActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ld63$a;->c:Le63;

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
    new-instance v0, Ld63$a;

    .line 2
    .line 3
    iget-object v1, p0, Ld63$a;->b:Lcom/penpencil/khazana/ui/AllTeachersListingActivity;

    .line 4
    .line 5
    iget-object v2, p0, Ld63$a;->c:Le63;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ld63$a;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;Le63;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ld63$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld63$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld63$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld63$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ld63$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    sget p1, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->m:I

    .line 20
    .line 21
    iget-object p1, p0, Ld63$a;->c:Le63;

    .line 22
    .line 23
    iget-object v1, p1, Le63;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 24
    .line 25
    const-string v2, "xpGainAnim"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Le63;->b:La3a0;

    .line 35
    .line 36
    iget-object v1, v1, La3a0;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 37
    .line 38
    sget-object v2, Lr6k1$c;->a:Lr6k1$c;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, La63;

    .line 44
    .line 45
    iget-object v4, p0, Ld63$a;->b:Lcom/penpencil/khazana/ui/AllTeachersListingActivity;

    .line 46
    .line 47
    invoke-direct {v3, v4}, La63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lthl;

    .line 51
    .line 52
    const v6, -0x2e4ab192

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v6, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Le63;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lb63;

    .line 67
    .line 68
    invoke-direct {v1, v4}, Lb63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lthl;

    .line 72
    .line 73
    const v3, 0x7ba6e465

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
