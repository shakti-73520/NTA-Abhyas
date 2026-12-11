.class public final synthetic Lpwo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;FFIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwo0;->a:Ljava/lang/String;

    iput-object p2, p0, Lpwo0;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lpwo0;->c:F

    iput p4, p0, Lpwo0;->d:F

    iput p5, p0, Lpwo0;->e:I

    iput-boolean p6, p0, Lpwo0;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    move-result v7

    .line 14
    iget-object v0, p0, Lpwo0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lpwo0;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget v2, p0, Lpwo0;->c:F

    .line 19
    .line 20
    iget v3, p0, Lpwo0;->d:F

    .line 21
    .line 22
    iget v4, p0, Lpwo0;->e:I

    .line 23
    .line 24
    iget-boolean v5, p0, Lpwo0;->f:Z

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lvwo0;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;FFIZLandroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
