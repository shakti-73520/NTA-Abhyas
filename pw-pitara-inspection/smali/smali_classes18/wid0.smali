.class public final synthetic Lwid0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic b:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

.field public final synthetic c:Lou90;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic f:Lnt41;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;Lou90;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lnt41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwid0;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    iput-object p2, p0, Lwid0;->b:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    iput-object p3, p0, Lwid0;->c:Lou90;

    iput-object p4, p0, Lwid0;->d:Ljava/lang/String;

    iput-object p5, p0, Lwid0;->e:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    iput-object p6, p0, Lwid0;->f:Lnt41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lwid0;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    iget-object v1, p0, Lwid0;->b:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    iget-object v2, p0, Lwid0;->c:Lou90;

    iget-object v3, p0, Lwid0;->d:Ljava/lang/String;

    iget-object v4, p0, Lwid0;->e:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    iget-object v5, p0, Lwid0;->f:Lnt41;

    invoke-static/range {v0 .. v7}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->l1(Lcom/penpencil/live_class/presentation/viewmodel/z;Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;Lou90;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lnt41;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
