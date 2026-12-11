.class public final synthetic Lq9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9c0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lq9c0;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent$GetToolTipStatusUpdate;

    .line 2
    .line 3
    const-string v1, "PLT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent$GetToolTipStatusUpdate;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq9c0;->a:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lq9c0;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->r(Z)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
