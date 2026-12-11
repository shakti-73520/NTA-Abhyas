.class public final synthetic Ltid0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lou90;


# direct methods
.method public synthetic constructor <init>(Lou90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltid0;->a:Lou90;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltid0;->a:Lou90;

    check-cast p1, Lp2x;

    invoke-static {v0, p1}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->c1(Lou90;Lp2x;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
