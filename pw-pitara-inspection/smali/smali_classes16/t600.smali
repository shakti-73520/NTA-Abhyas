.class public final synthetic Lt600;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lw600;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lw600;Landroidx/compose/ui/Modifier;Ljava/util/List;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt600;->a:Lw600;

    iput-object p2, p0, Lt600;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lt600;->c:Ljava/util/List;

    iput-boolean p4, p0, Lt600;->d:Z

    iput p5, p0, Lt600;->e:I

    iput p6, p0, Lt600;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lt600;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v0, p0, Lt600;->a:Lw600;

    .line 18
    .line 19
    iget v2, p0, Lt600;->f:I

    .line 20
    .line 21
    iget-object v4, p0, Lt600;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v5, p0, Lt600;->c:Ljava/util/List;

    .line 24
    .line 25
    iget-boolean v6, p0, Lt600;->d:Z

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v6}, Lw600;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
