.class public final synthetic Lxa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lib5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/ui/b;

.field public final synthetic g:Lq4p;

.field public final synthetic h:F

.field public final synthetic i:Lptj;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lib5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa5;->a:Lib5;

    iput-object p2, p0, Lxa5;->b:Ljava/lang/String;

    iput-object p3, p0, Lxa5;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lxa5;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lxa5;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lxa5;->f:Landroidx/compose/ui/b;

    iput-object p7, p0, Lxa5;->g:Lq4p;

    iput p8, p0, Lxa5;->h:F

    iput-object p9, p0, Lxa5;->i:Lptj;

    iput p10, p0, Lxa5;->j:I

    iput-boolean p11, p0, Lxa5;->k:Z

    iput p12, p0, Lxa5;->l:I

    iput p13, p0, Lxa5;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lxa5;->l:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget p1, p0, Lxa5;->m:I

    .line 20
    .line 21
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lxa5;->a:Lib5;

    .line 26
    .line 27
    iget-object v1, p0, Lxa5;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lxa5;->c:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-object v3, p0, Lxa5;->d:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v4, p0, Lxa5;->e:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v5, p0, Lxa5;->f:Landroidx/compose/ui/b;

    .line 36
    .line 37
    iget-object v6, p0, Lxa5;->g:Lq4p;

    .line 38
    .line 39
    iget v7, p0, Lxa5;->h:F

    .line 40
    .line 41
    iget-object v8, p0, Lxa5;->i:Lptj;

    .line 42
    .line 43
    iget v9, p0, Lxa5;->j:I

    .line 44
    .line 45
    iget-boolean v10, p0, Lxa5;->k:Z

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lcoil3/compose/a;->a(Lib5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZLandroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
