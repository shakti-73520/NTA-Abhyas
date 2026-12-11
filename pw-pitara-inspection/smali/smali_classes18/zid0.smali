.class public final synthetic Lzid0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzid0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lzid0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->h0(Ljava/util/List;Z)Lj161;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1
.end method
