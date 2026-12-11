.class public final synthetic Lza5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcoil/compose/AsyncImagePainter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/b;

.field public final synthetic e:Lq4p;

.field public final synthetic f:F

.field public final synthetic g:Lptj;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza5;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lza5;->b:Lcoil/compose/AsyncImagePainter;

    iput-object p3, p0, Lza5;->c:Ljava/lang/String;

    iput-object p4, p0, Lza5;->d:Landroidx/compose/ui/b;

    iput-object p5, p0, Lza5;->e:Lq4p;

    iput p6, p0, Lza5;->f:F

    iput-object p7, p0, Lza5;->g:Lptj;

    iput-boolean p8, p0, Lza5;->h:Z

    iput p9, p0, Lza5;->i:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lza5;->i:I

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
    iget-object v0, p0, Lza5;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lza5;->b:Lcoil/compose/AsyncImagePainter;

    .line 20
    .line 21
    iget-object v2, p0, Lza5;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lza5;->d:Landroidx/compose/ui/b;

    .line 24
    .line 25
    iget-object v4, p0, Lza5;->e:Lq4p;

    .line 26
    .line 27
    iget v5, p0, Lza5;->f:F

    .line 28
    .line 29
    iget-object v6, p0, Lza5;->g:Lptj;

    .line 30
    .line 31
    iget-boolean v7, p0, Lza5;->h:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lcoil/compose/a;->c(Landroidx/compose/ui/Modifier;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;ZLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
