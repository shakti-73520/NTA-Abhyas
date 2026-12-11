.class public final synthetic Lvkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkj;->a:Lkqp;

    iput-object p2, p0, Lvkj;->b:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p3, p0, Lvkj;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lqij;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 6
    .line 7
    const-string p1, "action"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "data"

    .line 13
    .line 14
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lclj;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v2, p0, Lvkj;->b:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 21
    .line 22
    iget-object v4, p0, Lvkj;->c:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lclj;-><init>(Lqij;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x3

    .line 29
    iget-object v1, p0, Lvkj;->a:Lkqp;

    .line 30
    .line 31
    invoke-static {v1, p1, p1, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
