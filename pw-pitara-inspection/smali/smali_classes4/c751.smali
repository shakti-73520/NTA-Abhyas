.class public final synthetic Lc751;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lf3p0;

.field public final synthetic g:Landroidx/compose/foundation/layout/a$e;

.field public final synthetic h:Landroidx/compose/ui/b$c;

.field public final synthetic i:Lyo00;

.field public final synthetic j:Z

.field public final synthetic k:Leeo0;

.field public final synthetic l:Lthl;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;IZLzxb0;Lf3p0;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc751;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lc751;->b:Ljava/util/List;

    iput p3, p0, Lc751;->c:I

    iput-boolean p4, p0, Lc751;->d:Z

    iput-object p5, p0, Lc751;->e:Lzxb0;

    iput-object p6, p0, Lc751;->f:Lf3p0;

    iput-object p7, p0, Lc751;->g:Landroidx/compose/foundation/layout/a$e;

    iput-object p8, p0, Lc751;->h:Landroidx/compose/ui/b$c;

    iput-object p9, p0, Lc751;->i:Lyo00;

    iput-boolean p10, p0, Lc751;->j:Z

    iput-object p11, p0, Lc751;->k:Leeo0;

    iput-object p12, p0, Lc751;->l:Lthl;

    iput p13, p0, Lc751;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lc751;->m:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lc751;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v1, p0, Lc751;->b:Ljava/util/List;

    .line 22
    .line 23
    iget v2, p0, Lc751;->c:I

    .line 24
    .line 25
    iget-boolean v3, p0, Lc751;->d:Z

    .line 26
    .line 27
    iget-object v4, p0, Lc751;->e:Lzxb0;

    .line 28
    .line 29
    iget-object v5, p0, Lc751;->f:Lf3p0;

    .line 30
    .line 31
    iget-object v6, p0, Lc751;->g:Landroidx/compose/foundation/layout/a$e;

    .line 32
    .line 33
    iget-object v7, p0, Lc751;->h:Landroidx/compose/ui/b$c;

    .line 34
    .line 35
    iget-object v8, p0, Lc751;->i:Lyo00;

    .line 36
    .line 37
    iget-boolean v9, p0, Lc751;->j:Z

    .line 38
    .line 39
    iget-object v10, p0, Lc751;->k:Leeo0;

    .line 40
    .line 41
    iget-object v11, p0, Lc751;->l:Lthl;

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lj751;->c(Landroidx/compose/ui/Modifier;Ljava/util/List;IZLzxb0;Lf3p0;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
