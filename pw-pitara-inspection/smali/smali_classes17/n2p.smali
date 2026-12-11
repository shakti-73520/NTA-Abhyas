.class public final synthetic Ln2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln2p;->a:Z

    iput-object p2, p0, Ln2p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Ln2p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Ln2p;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p5, p0, Ln2p;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Ln2p;->e:Lfti0;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    iget-boolean v0, p0, Ln2p;->a:Z

    .line 5
    .line 6
    iget-object v1, p0, Ln2p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 7
    .line 8
    iget-object v2, p0, Ln2p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 9
    .line 10
    iget-object v3, p0, Ln2p;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lc3p;->d(ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
