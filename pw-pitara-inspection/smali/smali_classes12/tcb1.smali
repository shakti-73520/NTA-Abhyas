.class public final synthetic Ltcb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lycb1;

.field public final synthetic b:Lthl;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lthl;


# direct methods
.method public synthetic constructor <init>(Lycb1;Lthl;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcb1;->a:Lycb1;

    iput-object p2, p0, Ltcb1;->b:Lthl;

    iput-object p3, p0, Ltcb1;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Ltcb1;->d:Z

    iput-boolean p5, p0, Ltcb1;->e:Z

    iput-object p6, p0, Ltcb1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ltcb1;->g:Lthl;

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
    const p1, 0xc06db9

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Ltcb1;->a:Lycb1;

    .line 17
    .line 18
    iget-object v1, p0, Ltcb1;->b:Lthl;

    .line 19
    .line 20
    iget-object v2, p0, Ltcb1;->c:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget-boolean v3, p0, Ltcb1;->d:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Ltcb1;->e:Z

    .line 25
    .line 26
    iget-object v5, p0, Ltcb1;->f:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v6, p0, Ltcb1;->g:Lthl;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lvcb1;->a(Lycb1;Lthl;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
