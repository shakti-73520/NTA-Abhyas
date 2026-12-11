.class public final synthetic Lgdi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:Lr84;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;[BLr84;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdi1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lgdi1;->b:Ljava/lang/String;

    iput-object p3, p0, Lgdi1;->c:[B

    iput-object p4, p0, Lgdi1;->d:Lr84;

    iput-object p5, p0, Lgdi1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lgdi1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lgdi1;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v2, p2

    .line 4
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p1, p0, Lgdi1;->a:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object v4, p0, Lgdi1;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    or-int/2addr p2, p3

    .line 31
    iget-object v8, p0, Lgdi1;->c:[B

    .line 32
    .line 33
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    or-int/2addr p2, p3

    .line 38
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-ne p3, p2, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance p3, Lidi1;

    .line 49
    .line 50
    invoke-direct {p3, p1, v4, v8}, Lidi1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;[B)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {p1, v2, p2, p3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v0, 0x0

    .line 66
    iget-object v1, p0, Lgdi1;->d:Lr84;

    .line 67
    .line 68
    iget-object v5, p0, Lgdi1;->e:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v6, p0, Lgdi1;->f:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v7, p0, Lgdi1;->g:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    invoke-static/range {v0 .. v8}, Lu84;->a(ILr84;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;[B)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
