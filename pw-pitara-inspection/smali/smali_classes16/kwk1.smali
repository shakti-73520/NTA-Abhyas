.class public final synthetic Lkwk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwk1;->a:Ljava/util/List;

    iput-object p2, p0, Lkwk1;->b:Ljava/util/List;

    iput-object p3, p0, Lkwk1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkwk1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lkwk1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lkwk1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lkwk1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lkwk1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lkwk1;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lkwk1;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lkwk1;->b:Ljava/util/List;

    .line 19
    .line 20
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 21
    .line 22
    iget-object v3, p0, Lkwk1;->c:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v4, p0, Lkwk1;->d:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Lkwk1;->e:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v6, p0, Lkwk1;->f:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v7, p0, Lkwk1;->g:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v8, p0, Lkwk1;->h:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v9, p0, Lkwk1;->i:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lgxk1;->d(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
