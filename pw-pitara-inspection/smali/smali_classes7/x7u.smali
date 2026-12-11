.class public final synthetic Lx7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7u;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    iput-object p2, p0, Lx7u;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Laal;

    .line 2
    .line 3
    iget-object p1, p0, Lx7u;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 4
    .line 5
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ly7u$b;

    .line 10
    .line 11
    iget-object v1, p0, Lx7u;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Ly7u$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
