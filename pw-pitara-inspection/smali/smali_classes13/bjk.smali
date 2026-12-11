.class public final synthetic Lbjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ldlj0;Landroid/content/Context;Lcti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjk;->a:Lkqp;

    iput-object p2, p0, Lbjk;->b:Ldlj0;

    iput-object p3, p0, Lbjk;->c:Landroid/content/Context;

    iput-object p4, p0, Lbjk;->d:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lijk;

    .line 2
    .line 3
    iget-object v1, p0, Lbjk;->d:Lcti0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lijk;-><init>(Lcti0;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object v3, p0, Lbjk;->a:Lkqp;

    .line 11
    .line 12
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbjk;->b:Ldlj0;

    .line 16
    .line 17
    iget-object v1, p0, Lbjk;->c:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lvqj0;->a(Ldlj0;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
