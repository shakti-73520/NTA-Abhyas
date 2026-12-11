.class public final synthetic Ljho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroid/content/Context;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljho;->a:Lkqp;

    iput-object p2, p0, Ljho;->b:Landroid/content/Context;

    iput-object p3, p0, Ljho;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    iput p4, p0, Ljho;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroid/net/Uri;

    .line 3
    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljio;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v1, p0, Ljho;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, p0, Ljho;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 15
    .line 16
    iget v4, p0, Ljho;->d:I

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Ljio;-><init>(Landroid/content/Context;Landroid/net/Uri;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;ILhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    iget-object v1, p0, Ljho;->a:Lkqp;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
