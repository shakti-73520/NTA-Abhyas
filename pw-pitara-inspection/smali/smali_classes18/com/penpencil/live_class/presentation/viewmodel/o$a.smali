.class public final Lcom/penpencil/live_class/presentation/viewmodel/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/live_class/presentation/viewmodel/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/o$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnc6;

    .line 2
    .line 3
    new-instance p2, Lcom/penpencil/live_class/presentation/viewmodel/x$j;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/o$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->K:Lge6;

    .line 14
    .line 15
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->J:Li64;

    .line 22
    .line 23
    invoke-direct {p2, p1, v1, v2}, Lcom/penpencil/live_class/presentation/viewmodel/x$j;-><init>(Lnc6;Lge6;Li64;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lk9f0;->setEffect(Lnyg1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lnc6;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "on_time_class_join"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Ltpd0;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
