.class public final synthetic Lm9q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

.field public final synthetic b:Li5f1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Li5f1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9q0;->a:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    iput-object p2, p0, Lm9q0;->b:Li5f1;

    iput-object p3, p0, Lm9q0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm9q0;->a:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;->isFromVideoPlayerUpsell()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lm9q0;->b:Li5f1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lgsj0;->o()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lm9q0;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
