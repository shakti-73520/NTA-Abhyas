.class public final synthetic Ljkb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lpkb1;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lpkb1;Landroidx/compose/ui/Modifier;FJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkb1;->a:Lpkb1;

    iput-object p2, p0, Ljkb1;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Ljkb1;->c:F

    iput-wide p4, p0, Ljkb1;->d:J

    iput p6, p0, Ljkb1;->e:I

    iput p7, p0, Ljkb1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ljkb1;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Ljkb1;->a:Lpkb1;

    .line 18
    .line 19
    iget-object v1, p0, Ljkb1;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget v2, p0, Ljkb1;->c:F

    .line 22
    .line 23
    iget-wide v3, p0, Ljkb1;->d:J

    .line 24
    .line 25
    iget v7, p0, Ljkb1;->f:I

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v7}, Lpkb1;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
