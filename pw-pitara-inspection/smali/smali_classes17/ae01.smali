.class public final synthetic Lae01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZIFZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae01;->a:Ljava/util/List;

    iput p2, p0, Lae01;->b:I

    iput-boolean p3, p0, Lae01;->c:Z

    iput p4, p0, Lae01;->d:I

    iput p5, p0, Lae01;->e:F

    iput-boolean p6, p0, Lae01;->f:Z

    iput-object p7, p0, Lae01;->g:Landroidx/compose/ui/Modifier;

    iput-object p8, p0, Lae01;->h:Lkotlin/jvm/functions/Function1;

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
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lae01;->a:Ljava/util/List;

    .line 17
    .line 18
    iget v1, p0, Lae01;->b:I

    .line 19
    .line 20
    iget-boolean v2, p0, Lae01;->c:Z

    .line 21
    .line 22
    iget v3, p0, Lae01;->d:I

    .line 23
    .line 24
    iget v4, p0, Lae01;->e:F

    .line 25
    .line 26
    iget-boolean v5, p0, Lae01;->f:Z

    .line 27
    .line 28
    iget-object v6, p0, Lae01;->g:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v7, p0, Lae01;->h:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lbe01;->a(Ljava/util/List;IZIFZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
