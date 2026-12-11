.class public final Ln1g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreLandingScreenKt$CentreLandingScreen$31$2$1$1$1"
    f = "CentreLandingScreen.kt"
    l = {
        0xda1
    }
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lulq0;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lxki1$b;

.field public final synthetic g:Ljm51;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Ljkk1;

.field public final synthetic j:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lulq0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function0;Lxki1$b;Ljm51;Lkqp;Ljkk1;Leyz0;Leyz0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lulq0;",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lxki1$b;",
            "Ljm51;",
            "Lkqp;",
            "Ljkk1;",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Ln1g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln1g;->c:Lulq0;

    .line 2
    .line 3
    iput-object p2, p0, Ln1g;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iput-object p3, p0, Ln1g;->e:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Ln1g;->f:Lxki1$b;

    .line 8
    .line 9
    iput-object p5, p0, Ln1g;->g:Ljm51;

    .line 10
    .line 11
    iput-object p6, p0, Ln1g;->h:Lkqp;

    .line 12
    .line 13
    iput-object p7, p0, Ln1g;->i:Ljkk1;

    .line 14
    .line 15
    iput-object p8, p0, Ln1g;->j:Leyz0;

    .line 16
    .line 17
    iput-object p9, p0, Ln1g;->k:Leyz0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Ln1g;

    .line 2
    .line 3
    iget-object v8, p0, Ln1g;->j:Leyz0;

    .line 4
    .line 5
    iget-object v9, p0, Ln1g;->k:Leyz0;

    .line 6
    .line 7
    iget-object v1, p0, Ln1g;->c:Lulq0;

    .line 8
    .line 9
    iget-object v2, p0, Ln1g;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 10
    .line 11
    iget-object v3, p0, Ln1g;->e:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, p0, Ln1g;->f:Lxki1$b;

    .line 14
    .line 15
    iget-object v5, p0, Ln1g;->g:Ljm51;

    .line 16
    .line 17
    iget-object v6, p0, Ln1g;->h:Lkqp;

    .line 18
    .line 19
    iget-object v7, p0, Ln1g;->i:Ljkk1;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Ln1g;-><init>(Lulq0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function0;Lxki1$b;Ljm51;Lkqp;Ljkk1;Leyz0;Leyz0;Lhap;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ln1g;->b:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Ln1g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln1g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ln1g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lkqp;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Ln1g;->a:I

    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v11, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Llive/pw/kmp/common/core/utils/PermissionsUtils;->a:Llive/pw/kmp/common/core/utils/PermissionsUtils;

    .line 31
    .line 32
    sget-object v1, Lfkq0$a;->a:Lfkq0$a;

    .line 33
    .line 34
    const-string v2, "<this>"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ly5e0;->a:Ly5e0;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    new-instance v1, Li1g;

    .line 46
    .line 47
    iget-object v2, p0, Ln1g;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 48
    .line 49
    iget-object v4, p0, Ln1g;->e:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v5, p0, Ln1g;->f:Lxki1$b;

    .line 52
    .line 53
    iget-object v6, p0, Ln1g;->g:Ljm51;

    .line 54
    .line 55
    iget-object v7, p0, Ln1g;->h:Lkqp;

    .line 56
    .line 57
    iget-object v8, p0, Ln1g;->i:Ljkk1;

    .line 58
    .line 59
    iget-object v9, p0, Ln1g;->j:Leyz0;

    .line 60
    .line 61
    iget-object v10, p0, Ln1g;->k:Leyz0;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v10}, Li1g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkqp;Lkotlin/jvm/functions/Function0;Lxki1$b;Ljm51;Lkqp;Ljkk1;Leyz0;Leyz0;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-object v2, p0, Ln1g;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iput v11, p0, Ln1g;->a:I

    .line 70
    .line 71
    iget-object v2, p0, Ln1g;->c:Lulq0;

    .line 72
    .line 73
    invoke-virtual {p1, v2, v12, v1, p0}, Llive/pw/kmp/common/core/utils/PermissionsUtils;->a(Lulq0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_2

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
