.class public final synthetic Luid0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lou90;

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/z;


# direct methods
.method public synthetic constructor <init>(Lou90;Lcom/penpencil/live_class/presentation/viewmodel/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luid0;->a:Lou90;

    iput-object p2, p0, Luid0;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luid0;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    check-cast p1, Lvit0;

    iget-object v1, p0, Luid0;->a:Lou90;

    invoke-static {v1, v0, p1}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->g1(Lou90;Lcom/penpencil/live_class/presentation/viewmodel/z;Lvit0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
