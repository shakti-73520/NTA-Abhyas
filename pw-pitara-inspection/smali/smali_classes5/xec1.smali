.class public final synthetic Lxec1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lkqp;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxec1;->a:Ldlj0;

    iput-object p2, p0, Lxec1;->b:Lkqp;

    iput-object p3, p0, Lxec1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lxec1;->a:Ldlj0;

    .line 2
    .line 3
    iget-object v1, p0, Lxec1;->b:Lkqp;

    .line 4
    .line 5
    iget-object v2, p0, Lxec1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 6
    .line 7
    sget-object v3, Lehr;->a:Lehr;

    .line 8
    .line 9
    iget-object v0, v0, Ldlj0;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v3, Ltnt;->a:Lobs;

    .line 16
    .line 17
    sget-object v3, Lr8s;->b:Lr8s;

    .line 18
    .line 19
    new-instance v4, Lzfc1;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v4, v0, v5}, Lzfc1;-><init>(Lehr;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-static {v1, v3, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {v2, v0, v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->e1(ZZ)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
