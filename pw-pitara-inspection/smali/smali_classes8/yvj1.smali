.class public final synthetic Lyvj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvj1;->a:Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;

    iput-boolean p2, p0, Lyvj1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget v0, Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;->h:I

    .line 2
    .line 3
    new-instance v0, Lzvj1;

    .line 4
    .line 5
    iget-object v1, p0, Lyvj1;->a:Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;

    .line 6
    .line 7
    iget-boolean v2, p0, Lyvj1;->b:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzvj1;-><init>(Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lbwj1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v1, v0, v4}, Lbwj1;-><init>(Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;Lzvj1;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
