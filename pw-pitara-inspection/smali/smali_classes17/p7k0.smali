.class public final synthetic Lp7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lqu90;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic g:Ltvq0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lqu90;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Landroid/content/Context;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ltvq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7k0;->a:Lkqp;

    iput-object p2, p0, Lp7k0;->b:Lqu90;

    iput-object p3, p0, Lp7k0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Lp7k0;->d:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput-object p5, p0, Lp7k0;->e:Landroid/content/Context;

    iput-object p6, p0, Lp7k0;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p7, p0, Lp7k0;->g:Ltvq0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, La8k0$c;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v1, p0, Lp7k0;->b:Lqu90;

    .line 5
    .line 6
    iget-object v2, p0, Lp7k0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 7
    .line 8
    iget-object v3, p0, Lp7k0;->d:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 9
    .line 10
    iget-object v4, p0, Lp7k0;->e:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v5, p0, Lp7k0;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 13
    .line 14
    iget-object v6, p0, Lp7k0;->g:Ltvq0;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, La8k0$c;-><init>(Lqu90;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Landroid/content/Context;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ltvq0;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x3

    .line 21
    iget-object v3, p0, Lp7k0;->a:Lkqp;

    .line 22
    .line 23
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
