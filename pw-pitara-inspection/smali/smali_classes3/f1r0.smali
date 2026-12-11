.class public final synthetic Lf1r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(IZJFLkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf1r0;->a:I

    iput-boolean p2, p0, Lf1r0;->b:Z

    iput-wide p3, p0, Lf1r0;->c:J

    iput p5, p0, Lf1r0;->d:F

    iput-object p6, p0, Lf1r0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lf1r0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lf1r0;->f:Lfti0;

    .line 29
    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    iget v0, p0, Lf1r0;->a:I

    .line 39
    .line 40
    iget-boolean v2, p0, Lf1r0;->b:Z

    .line 41
    .line 42
    iget-wide v3, p0, Lf1r0;->c:J

    .line 43
    .line 44
    iget v5, p0, Lf1r0;->d:F

    .line 45
    .line 46
    iget-object v6, p0, Lf1r0;->e:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-static/range {v0 .. v8}, Lsz3;->b(ILjava/lang/Integer;ZJFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
