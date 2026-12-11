.class public final synthetic Ln1r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/compose/foundation/layout/a$e;

.field public final synthetic d:Landroidx/compose/ui/b$c;

.field public final synthetic e:Z

.field public final synthetic f:Lthl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;ZLthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1r;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ln1r;->b:Ljava/util/List;

    iput-object p3, p0, Ln1r;->c:Landroidx/compose/foundation/layout/a$e;

    iput-object p4, p0, Ln1r;->d:Landroidx/compose/ui/b$c;

    iput-boolean p5, p0, Ln1r;->e:Z

    iput-object p6, p0, Ln1r;->f:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6180187

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Ln1r;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v1, p0, Ln1r;->b:Ljava/util/List;

    .line 19
    .line 20
    iget-object v2, p0, Ln1r;->c:Landroidx/compose/foundation/layout/a$e;

    .line 21
    .line 22
    iget-object v3, p0, Ln1r;->d:Landroidx/compose/ui/b$c;

    .line 23
    .line 24
    iget-boolean v4, p0, Ln1r;->e:Z

    .line 25
    .line 26
    iget-object v5, p0, Ln1r;->f:Lthl;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lq1r;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
