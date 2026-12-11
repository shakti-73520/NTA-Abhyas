.class public final synthetic Lzy70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lvri0;

.field public final synthetic d:Lkne1;

.field public final synthetic e:Lqp41;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(ZZLvri0;Lkne1;Lqp41;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzy70;->a:Z

    iput-boolean p2, p0, Lzy70;->b:Z

    iput-object p3, p0, Lzy70;->c:Lvri0;

    iput-object p4, p0, Lzy70;->d:Lkne1;

    iput-object p5, p0, Lzy70;->e:Lqp41;

    iput p6, p0, Lzy70;->f:F

    iput p7, p0, Lzy70;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object v0, Lfpe1;->a:Lfpe1;

    .line 29
    .line 30
    const/high16 v9, 0xc00000

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    iget-boolean v1, p0, Lzy70;->a:Z

    .line 34
    .line 35
    iget-boolean v2, p0, Lzy70;->b:Z

    .line 36
    .line 37
    iget-object v3, p0, Lzy70;->c:Lvri0;

    .line 38
    .line 39
    iget-object v4, p0, Lzy70;->d:Lkne1;

    .line 40
    .line 41
    iget-object v5, p0, Lzy70;->e:Lqp41;

    .line 42
    .line 43
    iget v6, p0, Lzy70;->f:F

    .line 44
    .line 45
    iget v7, p0, Lzy70;->g:F

    .line 46
    .line 47
    invoke-virtual/range {v0 .. v10}, Lfpe1;->a(ZZLhb80;Lkne1;Lqp41;FFLandroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
