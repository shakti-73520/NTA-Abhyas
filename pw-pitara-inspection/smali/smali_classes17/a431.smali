.class public final synthetic La431;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La431;->a:Ljava/util/List;

    iput-object p2, p0, La431;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, La431;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p4, p0, La431;->d:Ljava/lang/String;

    iput-object p5, p0, La431;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p6, p0, La431;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, La431;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, La431;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, La431;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v2, p0, La431;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 19
    .line 20
    iget-object v3, p0, La431;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, La431;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 23
    .line 24
    iget-object v5, p0, La431;->f:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v6, p0, La431;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lg431;->c(Ljava/util/List;Landroidx/compose/ui/Modifier;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
