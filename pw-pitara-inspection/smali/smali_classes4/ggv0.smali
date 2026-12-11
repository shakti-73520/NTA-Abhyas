.class public final synthetic Lggv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FFZFJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggv0;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lggv0;->b:F

    iput p3, p0, Lggv0;->c:F

    iput-boolean p4, p0, Lggv0;->d:Z

    iput p5, p0, Lggv0;->e:F

    iput-wide p6, p0, Lggv0;->f:J

    iput p8, p0, Lggv0;->g:I

    iput p9, p0, Lggv0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lggv0;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lggv0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget v1, p0, Lggv0;->b:F

    .line 20
    .line 21
    iget v2, p0, Lggv0;->c:F

    .line 22
    .line 23
    iget-boolean v3, p0, Lggv0;->d:Z

    .line 24
    .line 25
    iget v4, p0, Lggv0;->e:F

    .line 26
    .line 27
    iget-wide v5, p0, Lggv0;->f:J

    .line 28
    .line 29
    iget v9, p0, Lggv0;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lhgv0;->a(Landroidx/compose/ui/Modifier;FFZFJLandroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
