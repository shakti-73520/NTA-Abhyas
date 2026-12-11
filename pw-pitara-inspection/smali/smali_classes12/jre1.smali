.class public final synthetic Ljre1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lbjk1;

.field public final synthetic d:Lvri0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lqp41;

.field public final synthetic g:Lkne1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLbjk1;Lvri0;Lkotlin/jvm/functions/Function2;Lqp41;Lkne1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljre1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ljre1;->b:Z

    iput-object p3, p0, Ljre1;->c:Lbjk1;

    iput-object p4, p0, Ljre1;->d:Lvri0;

    iput-object p5, p0, Ljre1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Ljre1;->f:Lqp41;

    iput-object p7, p0, Ljre1;->g:Lkne1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 3
    .line 4
    move-object v10, p2

    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    and-int/lit8 p2, p1, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p1, p2

    .line 27
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 28
    .line 29
    const/16 p3, 0x12

    .line 30
    .line 31
    if-eq p2, p3, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p2, 0x0

    .line 36
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 37
    .line 38
    invoke-interface {v10, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v0, Lfpe1;->a:Lfpe1;

    .line 47
    .line 48
    shl-int/lit8 p1, p1, 0x3

    .line 49
    .line 50
    and-int/lit8 v11, p1, 0x70

    .line 51
    .line 52
    iget-object v1, p0, Ljre1;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v3, p0, Ljre1;->b:Z

    .line 55
    .line 56
    iget-object v4, p0, Ljre1;->c:Lbjk1;

    .line 57
    .line 58
    iget-object v5, p0, Ljre1;->d:Lvri0;

    .line 59
    .line 60
    iget-object v6, p0, Ljre1;->e:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    iget-object v7, p0, Ljre1;->f:Lqp41;

    .line 63
    .line 64
    iget-object v8, p0, Ljre1;->g:Lkne1;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-virtual/range {v0 .. v11}, Lfpe1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLbjk1;Lhb80;Lkotlin/jvm/functions/Function2;Lqp41;Lkne1;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 72
    .line 73
    .line 74
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
