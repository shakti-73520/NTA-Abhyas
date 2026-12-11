.class public final synthetic Lpn60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FFLjava/lang/Float;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn60;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lpn60;->b:F

    iput p3, p0, Lpn60;->c:F

    iput-object p4, p0, Lpn60;->d:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lpn60;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget v1, p0, Lpn60;->b:F

    .line 17
    .line 18
    iget v2, p0, Lpn60;->c:F

    .line 19
    .line 20
    iget-object v3, p0, Lpn60;->d:Ljava/lang/Float;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lvn60;->f(Landroidx/compose/ui/Modifier;FFLjava/lang/Float;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
