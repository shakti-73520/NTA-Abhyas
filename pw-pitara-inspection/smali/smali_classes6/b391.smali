.class public final synthetic Lb391;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:La9c;

.field public final synthetic c:Lsl6;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;La9c;Lsl6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb391;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lb391;->b:La9c;

    iput-object p3, p0, Lb391;->c:Lsl6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lb391;->c:Lsl6;

    .line 2
    .line 3
    iget-object v1, p0, Lb391;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lsl6;->b(I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    sget-object v1, Lt101;->b:Lt101$a;

    .line 33
    .line 34
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
