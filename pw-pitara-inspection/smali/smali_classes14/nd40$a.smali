.class public final Lnd40$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnd40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd40$a;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/gyanguru/domain/data/GyanGuruConfigData;

    .line 2
    .line 3
    iget-object p2, p0, Lnd40$a;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/gyanguru/ui/GyanGuruActivity;->R:Lcm;

    .line 6
    .line 7
    invoke-static {p1, v0}, Ltm40;->a(Lcom/gyanguru/domain/data/GyanGuruConfigData;Lcm;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lqc40;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p2, p1, v2}, Lqc40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lcom/gyanguru/domain/data/GyanGuruConfigData;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget p1, Lacx0;->gyan_guru_not_available:I

    .line 29
    .line 30
    invoke-static {p1, p2}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
