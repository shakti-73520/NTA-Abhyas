.class public final Lmib0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.recyclerviews.chat.latex.LatexViewKt$LatexView$1$1"
    f = "LatexView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzcl0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzcl0;Ljava/lang/String;Ljava/lang/String;JLfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzcl0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lmib0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmib0;->a:Lzcl0;

    .line 2
    .line 3
    iput-object p2, p0, Lmib0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmib0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lmib0;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Lmib0;->e:Lfti0;

    .line 10
    .line 11
    iput-object p7, p0, Lmib0;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    iput-object p8, p0, Lmib0;->g:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmib0;

    .line 2
    .line 3
    iget-object v7, p0, Lmib0;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v8, p0, Lmib0;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lmib0;->a:Lzcl0;

    .line 8
    .line 9
    iget-object v2, p0, Lmib0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lmib0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p0, Lmib0;->d:J

    .line 14
    .line 15
    iget-object v6, p0, Lmib0;->e:Lfti0;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lmib0;-><init>(Lzcl0;Ljava/lang/String;Ljava/lang/String;JLfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmib0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmib0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmib0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x20

    .line 7
    .line 8
    iget-wide v0, p0, Lmib0;->d:J

    .line 9
    .line 10
    shr-long v2, v0, p1

    .line 11
    .line 12
    long-to-int v7, v2

    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    long-to-int p1, v0

    .line 20
    int-to-double v0, p1

    .line 21
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    mul-double/2addr v0, v2

    .line 24
    double-to-int v8, v0

    .line 25
    new-instance v9, Lmib0$a;

    .line 26
    .line 27
    iget-object p1, p0, Lmib0;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    iget-object v0, p0, Lmib0;->g:Lfti0;

    .line 30
    .line 31
    iget-object v1, p0, Lmib0;->e:Lfti0;

    .line 32
    .line 33
    iget-object v4, p0, Lmib0;->a:Lzcl0;

    .line 34
    .line 35
    invoke-direct {v9, v1, p1, v4, v0}, Lmib0$a;-><init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lzcl0;Lfti0;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lmib0;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lmib0;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual/range {v4 .. v9}, Lzcl0;->d(Ljava/lang/String;Ljava/lang/String;IILmib0$a;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
