.class public final synthetic Lcyf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyf1;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p2, p0, Lcyf1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcyf1;->b:Lfti0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcyf1;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->n()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
