.class public final synthetic Lx5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lu8r;

.field public final synthetic c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

.field public final synthetic d:Lw0t0;

.field public final synthetic e:Lg2t0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu8r;Lw0t0;Lg2t0;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lx5t0;->a:Ljava/util/List;

    iput-object p1, p0, Lx5t0;->b:Lu8r;

    iput-object p4, p0, Lx5t0;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    iput-object p2, p0, Lx5t0;->d:Lw0t0;

    iput-object p3, p0, Lx5t0;->e:Lg2t0;

    iput-object p5, p0, Lx5t0;->f:Ljava/lang/String;

    iput-object p6, p0, Lx5t0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v7, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v0, p0, Lx5t0;->a:Ljava/util/List;

    .line 37
    .line 38
    move-object p1, v0

    .line 39
    check-cast p1, Ljava/util/Collection;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const p1, -0x5bce473d

    .line 51
    .line 52
    .line 53
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    iget-object v1, p0, Lx5t0;->b:Lu8r;

    .line 58
    .line 59
    iget-object v2, p0, Lx5t0;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 60
    .line 61
    iget-object v3, p0, Lx5t0;->d:Lw0t0;

    .line 62
    .line 63
    iget-object v4, p0, Lx5t0;->e:Lg2t0;

    .line 64
    .line 65
    iget-object v5, p0, Lx5t0;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, p0, Lx5t0;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static/range {v0 .. v8}, Lk8t0;->e(Ljava/util/List;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    const p1, -0x1df4035e

    .line 77
    .line 78
    .line 79
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
