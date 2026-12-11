.class public final synthetic Lqzj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/VidhyapeethMainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/VidhyapeethMainFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzj1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/VidhyapeethMainFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqzj1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/VidhyapeethMainFragment;

    invoke-static {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/VidhyapeethMainFragment;->x0(Lcom/penpencil/vidhyapeeth/sat/ui/VidhyapeethMainFragment;)Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    move-result-object v0

    return-object v0
.end method
