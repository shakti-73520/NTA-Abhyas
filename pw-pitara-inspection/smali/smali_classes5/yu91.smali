.class public final synthetic Lyu91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lx2a1;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function0;Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu91;->a:Lkqp;

    iput-object p2, p0, Lyu91;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lyu91;->c:Lx2a1;

    iput-object p4, p0, Lyu91;->d:Lrry0;

    iput-object p5, p0, Lyu91;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Liv91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyu91;->c:Lx2a1;

    .line 5
    .line 6
    iget-object v3, p0, Lyu91;->d:Lrry0;

    .line 7
    .line 8
    iget-object v4, p0, Lyu91;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Liv91;-><init>(Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lhap;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lyu91;->a:Lkqp;

    .line 14
    .line 15
    invoke-static {v1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lyu91;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
