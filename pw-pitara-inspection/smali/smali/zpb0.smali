.class public final synthetic Lzpb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lfrb0;

.field public final synthetic c:Lwqb0;

.field public final synthetic d:Ld3p0;

.field public final synthetic e:Lyo00;

.field public final synthetic f:Z

.field public final synthetic g:Leeo0;

.field public final synthetic h:Landroidx/compose/foundation/layout/a$m;

.field public final synthetic i:Landroidx/compose/foundation/layout/a$e;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lfrb0;Lwqb0;Ld3p0;Lyo00;ZLeeo0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpb0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lzpb0;->b:Lfrb0;

    iput-object p3, p0, Lzpb0;->c:Lwqb0;

    iput-object p4, p0, Lzpb0;->d:Ld3p0;

    iput-object p5, p0, Lzpb0;->e:Lyo00;

    iput-boolean p6, p0, Lzpb0;->f:Z

    iput-object p7, p0, Lzpb0;->g:Leeo0;

    iput-object p8, p0, Lzpb0;->h:Landroidx/compose/foundation/layout/a$m;

    iput-object p9, p0, Lzpb0;->i:Landroidx/compose/foundation/layout/a$e;

    iput-object p10, p0, Lzpb0;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lzpb0;->k:I

    iput p12, p0, Lzpb0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lzpb0;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget p1, p0, Lzpb0;->l:I

    .line 18
    .line 19
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lzpb0;->a:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v1, p0, Lzpb0;->b:Lfrb0;

    .line 26
    .line 27
    iget-object v2, p0, Lzpb0;->c:Lwqb0;

    .line 28
    .line 29
    iget-object v3, p0, Lzpb0;->d:Ld3p0;

    .line 30
    .line 31
    iget-object v4, p0, Lzpb0;->e:Lyo00;

    .line 32
    .line 33
    iget-boolean v5, p0, Lzpb0;->f:Z

    .line 34
    .line 35
    iget-object v6, p0, Lzpb0;->g:Leeo0;

    .line 36
    .line 37
    iget-object v7, p0, Lzpb0;->h:Landroidx/compose/foundation/layout/a$m;

    .line 38
    .line 39
    iget-object v8, p0, Lzpb0;->i:Landroidx/compose/foundation/layout/a$e;

    .line 40
    .line 41
    iget-object v9, p0, Lzpb0;->j:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lfqb0;->a(Landroidx/compose/ui/Modifier;Lfrb0;Lwqb0;Ld3p0;Lyo00;ZLeeo0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
