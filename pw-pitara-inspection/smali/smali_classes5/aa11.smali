.class public final synthetic Laa11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Li811;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Li811;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Laa11;->b:Li811;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$n;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$n;

    .line 2
    .line 3
    iget-object v1, p0, Laa11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laa11;->b:Li811;

    .line 9
    .line 10
    invoke-virtual {v0}, Li811;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
