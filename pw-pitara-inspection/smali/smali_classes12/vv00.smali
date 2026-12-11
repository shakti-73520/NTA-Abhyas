.class public final synthetic Lvv00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/foundation/layout/a$e;

.field public final synthetic c:Landroidx/compose/foundation/layout/a$m;

.field public final synthetic d:Landroidx/compose/ui/b$c;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/foundation/layout/u;

.field public final synthetic h:Lthl;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILandroidx/compose/foundation/layout/u;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv00;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lvv00;->b:Landroidx/compose/foundation/layout/a$e;

    iput-object p3, p0, Lvv00;->c:Landroidx/compose/foundation/layout/a$m;

    iput-object p4, p0, Lvv00;->d:Landroidx/compose/ui/b$c;

    iput p5, p0, Lvv00;->e:I

    iput p6, p0, Lvv00;->f:I

    iput-object p7, p0, Lvv00;->g:Landroidx/compose/foundation/layout/u;

    iput-object p8, p0, Lvv00;->h:Lthl;

    iput p9, p0, Lvv00;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvv00;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lvv00;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lvv00;->b:Landroidx/compose/foundation/layout/a$e;

    .line 20
    .line 21
    iget-object v2, p0, Lvv00;->c:Landroidx/compose/foundation/layout/a$m;

    .line 22
    .line 23
    iget-object v3, p0, Lvv00;->d:Landroidx/compose/ui/b$c;

    .line 24
    .line 25
    iget v4, p0, Lvv00;->e:I

    .line 26
    .line 27
    iget v5, p0, Lvv00;->f:I

    .line 28
    .line 29
    iget-object v6, p0, Lvv00;->g:Landroidx/compose/foundation/layout/u;

    .line 30
    .line 31
    iget-object v7, p0, Lvv00;->h:Lthl;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/layout/j;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILandroidx/compose/foundation/layout/u;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
