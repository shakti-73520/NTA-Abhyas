.class public final synthetic Lrx60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li9p0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/b;

.field public final synthetic e:Lq4p;

.field public final synthetic f:F

.field public final synthetic g:Lptj;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx60;->a:Li9p0;

    iput-object p2, p0, Lrx60;->b:Ljava/lang/String;

    iput-object p3, p0, Lrx60;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lrx60;->d:Landroidx/compose/ui/b;

    iput-object p5, p0, Lrx60;->e:Lq4p;

    iput p6, p0, Lrx60;->f:F

    iput-object p7, p0, Lrx60;->g:Lptj;

    iput p8, p0, Lrx60;->h:I

    iput p9, p0, Lrx60;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Lrx60;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lrx60;->a:Li9p0;

    .line 18
    .line 19
    iget-object v1, p0, Lrx60;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lrx60;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lrx60;->d:Landroidx/compose/ui/b;

    .line 24
    .line 25
    iget-object v4, p0, Lrx60;->e:Lq4p;

    .line 26
    .line 27
    iget v5, p0, Lrx60;->f:F

    .line 28
    .line 29
    iget-object v6, p0, Lrx60;->g:Lptj;

    .line 30
    .line 31
    iget v9, p0, Lrx60;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
