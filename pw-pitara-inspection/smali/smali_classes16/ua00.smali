.class public final synthetic Lua00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Luri0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lzxb0;Luri0;Lfti0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lua00;->a:Ljava/util/List;

    iput-object p1, p0, Lua00;->b:Lkqp;

    iput-object p2, p0, Lua00;->c:Lzxb0;

    iput-object p4, p0, Lua00;->d:Lfti0;

    iput-object p7, p0, Lua00;->e:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lua00;->f:Luri0;

    iput-object p5, p0, Lua00;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$PWCCustomBottomSheet"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object v8, p0, Lua00;->f:Luri0;

    .line 37
    .line 38
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p3, p0, Lua00;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 49
    .line 50
    iget-object v3, p0, Lua00;->b:Lkqp;

    .line 51
    .line 52
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iget-object v5, p0, Lua00;->c:Lzxb0;

    .line 57
    .line 58
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    or-int/2addr p3, v0

    .line 63
    iget-object v7, p0, Lua00;->d:Lfti0;

    .line 64
    .line 65
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    or-int/2addr p3, v0

    .line 70
    iget-object v4, p0, Lua00;->e:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    or-int/2addr p3, v0

    .line 77
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez p3, :cond_1

    .line 82
    .line 83
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v0, p3, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v2, Lfb00;

    .line 88
    .line 89
    iget-object v6, p0, Lua00;->g:Lfti0;

    .line 90
    .line 91
    invoke-direct/range {v2 .. v8}, Lfb00;-><init>(Lkqp;Lkotlin/jvm/functions/Function2;Lzxb0;Lfti0;Lfti0;Luri0;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v2

    .line 98
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-static {p1, v0, p2, v1}, Lf800;->a(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
