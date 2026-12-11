.class public final synthetic Luu91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lx2a1;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkqp;Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu91;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Luu91;->b:Lkqp;

    iput-object p3, p0, Luu91;->c:Lx2a1;

    iput-object p4, p0, Luu91;->d:Lrry0;

    iput-object p5, p0, Luu91;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p6, p0, Luu91;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Luu91;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljv91;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v2, p0, Luu91;->c:Lx2a1;

    .line 10
    .line 11
    iget-object v3, p0, Luu91;->d:Lrry0;

    .line 12
    .line 13
    iget-object v4, p0, Luu91;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 14
    .line 15
    iget-object v5, p0, Luu91;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v6}, Ljv91;-><init>(Lx2a1;Lrry0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/lang/String;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Luu91;->b:Lkqp;

    .line 23
    .line 24
    invoke-static {v3, v0, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
