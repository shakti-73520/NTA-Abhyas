.class public final synthetic Lpk01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[Luuq0;

.field public final synthetic b:Landroidx/compose/foundation/layout/RowMeasurePolicy;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[I


# direct methods
.method public synthetic constructor <init>([Luuq0;Landroidx/compose/foundation/layout/RowMeasurePolicy;II[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk01;->a:[Luuq0;

    iput-object p2, p0, Lpk01;->b:Landroidx/compose/foundation/layout/RowMeasurePolicy;

    iput p3, p0, Lpk01;->c:I

    iput p4, p0, Lpk01;->d:I

    iput-object p5, p0, Lpk01;->e:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lpk01;->e:[I

    move-object v5, p1

    check-cast v5, Luuq0$a;

    iget-object v0, p0, Lpk01;->a:[Luuq0;

    iget-object v1, p0, Lpk01;->b:Landroidx/compose/foundation/layout/RowMeasurePolicy;

    iget v2, p0, Lpk01;->c:I

    iget v3, p0, Lpk01;->d:I

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/RowMeasurePolicy;->a([Luuq0;Landroidx/compose/foundation/layout/RowMeasurePolicy;II[ILuuq0$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
