.class public final synthetic Lkda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Loda1;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Li9p0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/b;

.field public final synthetic f:Lq4p;

.field public final synthetic g:F

.field public final synthetic h:Lptj;

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Loda1;Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkda1;->a:Loda1;

    iput-object p2, p0, Lkda1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lkda1;->c:Li9p0;

    iput-object p4, p0, Lkda1;->d:Ljava/lang/String;

    iput-object p5, p0, Lkda1;->e:Landroidx/compose/ui/b;

    iput-object p6, p0, Lkda1;->f:Lq4p;

    iput p7, p0, Lkda1;->g:F

    iput-object p8, p0, Lkda1;->h:Lptj;

    iput-boolean p9, p0, Lkda1;->i:Z

    iput p10, p0, Lkda1;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkda1;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lkda1;->a:Loda1;

    .line 18
    .line 19
    iget-object v1, p0, Lkda1;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lkda1;->c:Li9p0;

    .line 22
    .line 23
    iget-object v3, p0, Lkda1;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lkda1;->e:Landroidx/compose/ui/b;

    .line 26
    .line 27
    iget-object v5, p0, Lkda1;->f:Lq4p;

    .line 28
    .line 29
    iget v6, p0, Lkda1;->g:F

    .line 30
    .line 31
    iget-object v7, p0, Lkda1;->h:Lptj;

    .line 32
    .line 33
    iget-boolean v8, p0, Lkda1;->i:Z

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lcoil3/compose/i;->c(Loda1;Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;ZLandroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
