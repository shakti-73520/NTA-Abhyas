.class public final synthetic Logy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:Lkj51;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILkj51;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logy0;->a:Ljava/util/ArrayList;

    iput p2, p0, Logy0;->b:I

    iput-object p3, p0, Logy0;->c:Lkj51;

    iput p4, p0, Logy0;->d:I

    iput-object p5, p0, Logy0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Logy0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Logy0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Logy0;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move-object/from16 v11, p3

    .line 11
    .line 12
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object/from16 v0, p4

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "$this$items"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, v0, 0x30

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr v0, p1

    .line 43
    :cond_1
    and-int/lit16 p1, v0, 0x91

    .line 44
    .line 45
    const/16 v1, 0x90

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    move p1, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p1, v3

    .line 54
    :goto_1
    and-int/lit8 v1, v0, 0x1

    .line 55
    .line 56
    invoke-interface {v11, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    iget-object p1, p0, Logy0;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-ne v2, p1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v4, v3

    .line 85
    :goto_2
    and-int/lit8 v12, v0, 0x70

    .line 86
    .line 87
    iget v3, p0, Logy0;->b:I

    .line 88
    .line 89
    iget-object v5, p0, Logy0;->c:Lkj51;

    .line 90
    .line 91
    iget v6, p0, Logy0;->d:I

    .line 92
    .line 93
    iget-object v7, p0, Logy0;->e:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    iget-object v8, p0, Logy0;->f:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    iget-object v9, p0, Logy0;->g:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-object v10, p0, Logy0;->h:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-static/range {v1 .. v12}, Lrgy0;->b(Ljava/util/List;IIZLkj51;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
