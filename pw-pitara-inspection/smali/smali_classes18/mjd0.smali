.class public final synthetic Lmjd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic b:Lvib1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lq2x;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lvib1;Lkotlin/jvm/functions/Function1;Lq2x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    iput-object p2, p0, Lmjd0;->b:Lvib1;

    iput-object p3, p0, Lmjd0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmjd0;->d:Lq2x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lmjd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->h0(Ljava/util/List;Z)Lj161;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v2, p0, Lmjd0;->b:Lvib1;

    .line 18
    .line 19
    invoke-direct {p1, v2, v0}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/y$g;

    .line 26
    .line 27
    sget-object v0, Lr2x;->b:Lr2x;

    .line 28
    .line 29
    iget-object v1, p0, Lmjd0;->d:Lq2x;

    .line 30
    .line 31
    invoke-direct {p1, v1, v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$g;-><init>(Lq2x;Lr2x;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lmjd0;->c:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
