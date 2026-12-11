.class public final synthetic Lmwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[Luuq0;

.field public final synthetic b:Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lc0g0;

.field public final synthetic f:[I


# direct methods
.method public synthetic constructor <init>([Luuq0;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILc0g0;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwj;->a:[Luuq0;

    iput-object p2, p0, Lmwj;->b:Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    iput p3, p0, Lmwj;->c:I

    iput p4, p0, Lmwj;->d:I

    iput-object p5, p0, Lmwj;->e:Lc0g0;

    iput-object p6, p0, Lmwj;->f:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Lmwj;->f:[I

    move-object v6, p1

    check-cast v6, Luuq0$a;

    iget-object v0, p0, Lmwj;->a:[Luuq0;

    iget-object v1, p0, Lmwj;->b:Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    iget v2, p0, Lmwj;->c:I

    iget v3, p0, Lmwj;->d:I

    iget-object v4, p0, Lmwj;->e:Lc0g0;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->a([Luuq0;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILc0g0;[ILuuq0$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
