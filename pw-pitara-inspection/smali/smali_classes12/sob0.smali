.class public final synthetic Lsob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Ld3p0;

.field public final synthetic d:Landroidx/compose/foundation/layout/a$e;

.field public final synthetic e:Landroidx/compose/ui/b$c;

.field public final synthetic f:Lyo00;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsob0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lsob0;->b:Lzxb0;

    iput-object p3, p0, Lsob0;->c:Ld3p0;

    iput-object p4, p0, Lsob0;->d:Landroidx/compose/foundation/layout/a$e;

    iput-object p5, p0, Lsob0;->e:Landroidx/compose/ui/b$c;

    iput-object p6, p0, Lsob0;->f:Lyo00;

    iput-boolean p7, p0, Lsob0;->g:Z

    iput-object p8, p0, Lsob0;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lsob0;->i:I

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
    iget p1, p0, Lsob0;->i:I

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
    iget-object v0, p0, Lsob0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lsob0;->b:Lzxb0;

    .line 20
    .line 21
    iget-object v2, p0, Lsob0;->c:Ld3p0;

    .line 22
    .line 23
    iget-object v3, p0, Lsob0;->d:Landroidx/compose/foundation/layout/a$e;

    .line 24
    .line 25
    iget-object v4, p0, Lsob0;->e:Landroidx/compose/ui/b$c;

    .line 26
    .line 27
    iget-object v5, p0, Lsob0;->f:Lyo00;

    .line 28
    .line 29
    iget-boolean v6, p0, Lsob0;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lsob0;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Ltob0;->b(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
