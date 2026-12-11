.class public final synthetic Lxh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/b$c;

.field public final synthetic e:Landroidx/compose/foundation/layout/a$e;

.field public final synthetic f:Landroidx/compose/ui/b$b;

.field public final synthetic g:Landroidx/compose/foundation/layout/a$m;

.field public final synthetic h:Lthl;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$b;Landroidx/compose/foundation/layout/a$m;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxh1;->a:Z

    iput-object p2, p0, Lxh1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lxh1;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lxh1;->d:Landroidx/compose/ui/b$c;

    iput-object p5, p0, Lxh1;->e:Landroidx/compose/foundation/layout/a$e;

    iput-object p6, p0, Lxh1;->f:Landroidx/compose/ui/b$b;

    iput-object p7, p0, Lxh1;->g:Landroidx/compose/foundation/layout/a$m;

    iput-object p8, p0, Lxh1;->h:Lthl;

    iput p9, p0, Lxh1;->i:I

    iput p10, p0, Lxh1;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lxh1;->i:I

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
    iget-boolean v0, p0, Lxh1;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lxh1;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lxh1;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lxh1;->d:Landroidx/compose/ui/b$c;

    .line 24
    .line 25
    iget-object v4, p0, Lxh1;->e:Landroidx/compose/foundation/layout/a$e;

    .line 26
    .line 27
    iget-object v5, p0, Lxh1;->f:Landroidx/compose/ui/b$b;

    .line 28
    .line 29
    iget-object v6, p0, Lxh1;->g:Landroidx/compose/foundation/layout/a$m;

    .line 30
    .line 31
    iget-object v7, p0, Lxh1;->h:Lthl;

    .line 32
    .line 33
    iget v10, p0, Lxh1;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lyh1;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$b;Landroidx/compose/foundation/layout/a$m;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
