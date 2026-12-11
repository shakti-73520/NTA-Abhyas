.class public final synthetic Lize0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lize0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Le1f0;

    .line 2
    .line 3
    check-cast p2, Lrye0;

    .line 4
    .line 5
    const-string v0, "composition"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "animatable"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$e;

    .line 16
    .line 17
    new-instance v1, Li4f0$b;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Li4f0$b;-><init>(Le1f0;Lrye0;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lp4f0;->a:Lp4f0;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lcom/penpencil/live_class/presentation/viewmodel/y$e;-><init>(Li4f0$b;Lp4f0;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lize0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a0(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
