.class public final synthetic Lo7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic d:I

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7k0;->a:Lkqp;

    iput-object p2, p0, Lo7k0;->b:Lfti0;

    iput-object p3, p0, Lo7k0;->c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput p4, p0, Lo7k0;->d:I

    iput-object p5, p0, Lo7k0;->e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p6, p0, Lo7k0;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p7, p0, Lo7k0;->g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p8, p0, Lo7k0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, La8k0$b;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    iget-object v1, p0, Lo7k0;->b:Lfti0;

    .line 5
    .line 6
    iget-object v2, p0, Lo7k0;->c:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 7
    .line 8
    iget v3, p0, Lo7k0;->d:I

    .line 9
    .line 10
    iget-object v4, p0, Lo7k0;->e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 11
    .line 12
    iget-object v5, p0, Lo7k0;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 13
    .line 14
    iget-object v6, p0, Lo7k0;->g:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 15
    .line 16
    iget-object v7, p0, Lo7k0;->h:Lfti0;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, La8k0$b;-><init>(Lfti0;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x3

    .line 23
    iget-object v3, p0, Lo7k0;->a:Lkqp;

    .line 24
    .line 25
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
