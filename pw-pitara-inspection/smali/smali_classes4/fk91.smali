.class public final Lfk91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.composable.StudyPageAddressNudgeKt$StudyPageAddressNudge$8$1"
    f = "StudyPageAddressNudge.kt"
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
.field public final synthetic a:Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState;

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/b;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState;Lcom/penpencil/revenueShared/address/presentation/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState;",
            "Lcom/penpencil/revenueShared/address/presentation/b;",
            "Lhap<",
            "-",
            "Lfk91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfk91;->a:Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState;

    .line 2
    .line 3
    iput-object p2, p0, Lfk91;->b:Lcom/penpencil/revenueShared/address/presentation/b;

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
    new-instance p1, Lfk91;

    .line 2
    .line 3
    iget-object v0, p0, Lfk91;->a:Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState;

    .line 4
    .line 5
    iget-object v1, p0, Lfk91;->b:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lfk91;-><init>(Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState;Lcom/penpencil/revenueShared/address/presentation/b;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfk91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfk91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfk91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lfk91;->a:Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState;

    .line 7
    .line 8
    instance-of p1, p1, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$Visible;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lfk91;->b:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/penpencil/revenueShared/address/presentation/b;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lcom/penpencil/revenueShared/address/presentation/b;->e:Z

    .line 21
    .line 22
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ltnt;->a:Lobs;

    .line 27
    .line 28
    sget-object v1, Lr8s;->b:Lr8s;

    .line 29
    .line 30
    new-instance v2, Lnk91;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p1, v3}, Lnk91;-><init>(Lcom/penpencil/revenueShared/address/presentation/b;Lhap;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
