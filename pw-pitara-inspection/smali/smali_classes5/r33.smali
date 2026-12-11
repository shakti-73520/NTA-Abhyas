.class public final synthetic Lr33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:La811;

.field public final synthetic c:Lhqh;

.field public final synthetic d:Liqh;

.field public final synthetic e:Lb811;

.field public final synthetic f:Lc811;

.field public final synthetic g:Ld811;

.field public final synthetic h:Lho9;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;La811;Lhqh;Liqh;Lb811;Lc811;Ld811;Lho9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr33;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lr33;->b:La811;

    iput-object p3, p0, Lr33;->c:Lhqh;

    iput-object p4, p0, Lr33;->d:Liqh;

    iput-object p5, p0, Lr33;->e:Lb811;

    iput-object p6, p0, Lr33;->f:Lc811;

    iput-object p7, p0, Lr33;->g:Ld811;

    iput-object p8, p0, Lr33;->h:Lho9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ld3p0;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string p2, "it"

    .line 14
    .line 15
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0xe

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x5b

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    if-eq p2, p3, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p2, 0x0

    .line 41
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 42
    .line 43
    invoke-interface {v9, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    shl-int/lit8 p1, p1, 0x3

    .line 52
    .line 53
    and-int/lit8 p1, p1, 0x70

    .line 54
    .line 55
    or-int/lit8 v10, p1, 0x8

    .line 56
    .line 57
    iget-object v0, p0, Lr33;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 58
    .line 59
    iget-object v2, p0, Lr33;->b:La811;

    .line 60
    .line 61
    iget-object v3, p0, Lr33;->c:Lhqh;

    .line 62
    .line 63
    iget-object v4, p0, Lr33;->d:Liqh;

    .line 64
    .line 65
    iget-object v5, p0, Lr33;->e:Lb811;

    .line 66
    .line 67
    iget-object v6, p0, Lr33;->f:Lc811;

    .line 68
    .line 69
    iget-object v7, p0, Lr33;->g:Ld811;

    .line 70
    .line 71
    iget-object v8, p0, Lr33;->h:Lho9;

    .line 72
    .line 73
    invoke-static/range {v0 .. v10}, Lu33;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ld3p0;La811;Lhqh;Liqh;Lb811;Lc811;Ld811;Lho9;Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 78
    .line 79
    .line 80
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
