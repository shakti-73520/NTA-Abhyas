.class public final Lzk60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.ISatLandingScreenKt$ISatLandingScreen$6$1"
    f = "ISatLandingScreen.kt"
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lozj1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;Lkotlin/jvm/functions/Function0;Lbob0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lbob0<",
            "Lozj1;",
            ">;",
            "Lhap<",
            "-",
            "Lzk60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzk60;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lzk60;->b:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lzk60;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lzk60;->d:Lbob0;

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
    new-instance v0, Lzk60;

    .line 2
    .line 3
    iget-object v3, p0, Lzk60;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v4, p0, Lzk60;->d:Lbob0;

    .line 6
    .line 7
    iget-object v1, p0, Lzk60;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lzk60;->b:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lzk60;-><init>(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;Lkotlin/jvm/functions/Function0;Lbob0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzk60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzk60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzk60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    int-to-float p1, p1

    .line 8
    new-instance v0, Lxk60;

    .line 9
    .line 10
    iget-object v1, p0, Lzk60;->b:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;

    .line 11
    .line 12
    iget-object v2, p0, Lzk60;->c:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v3, p0, Lzk60;->d:Lbob0;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lxk60;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;Lkotlin/jvm/functions/Function0;Lbob0;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lthl;

    .line 20
    .line 21
    const v2, 0xd1a0394

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    iget-object v2, p0, Lzk60;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v2, p1, v1, v0}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
