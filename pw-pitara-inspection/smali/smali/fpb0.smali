.class public final synthetic Lfpb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lh440;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lfrb0;

.field public final synthetic d:Ld3p0;

.field public final synthetic e:Landroidx/compose/foundation/layout/a$m;

.field public final synthetic f:Landroidx/compose/foundation/layout/a$e;

.field public final synthetic g:Lyo00;

.field public final synthetic h:Z

.field public final synthetic i:Leeo0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpb0;->a:Lh440;

    iput-object p2, p0, Lfpb0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lfpb0;->c:Lfrb0;

    iput-object p4, p0, Lfpb0;->d:Ld3p0;

    iput-object p5, p0, Lfpb0;->e:Landroidx/compose/foundation/layout/a$m;

    iput-object p6, p0, Lfpb0;->f:Landroidx/compose/foundation/layout/a$e;

    iput-object p7, p0, Lfpb0;->g:Lyo00;

    iput-boolean p8, p0, Lfpb0;->h:Z

    iput-object p9, p0, Lfpb0;->i:Leeo0;

    iput-object p10, p0, Lfpb0;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lfpb0;->k:I

    iput p12, p0, Lfpb0;->l:I

    iput p13, p0, Lfpb0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    iget p1, p0, Lfpb0;->k:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget p1, p0, Lfpb0;->l:I

    .line 20
    .line 21
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Lfpb0;->a:Lh440;

    .line 26
    .line 27
    iget-object v1, p0, Lfpb0;->b:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v2, p0, Lfpb0;->c:Lfrb0;

    .line 30
    .line 31
    iget-object v3, p0, Lfpb0;->d:Ld3p0;

    .line 32
    .line 33
    iget-object v4, p0, Lfpb0;->e:Landroidx/compose/foundation/layout/a$m;

    .line 34
    .line 35
    iget-object v5, p0, Lfpb0;->f:Landroidx/compose/foundation/layout/a$e;

    .line 36
    .line 37
    iget-object v6, p0, Lfpb0;->g:Lyo00;

    .line 38
    .line 39
    iget-boolean v7, p0, Lfpb0;->h:Z

    .line 40
    .line 41
    iget-object v8, p0, Lfpb0;->i:Leeo0;

    .line 42
    .line 43
    iget-object v9, p0, Lfpb0;->j:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget v13, p0, Lfpb0;->m:I

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
