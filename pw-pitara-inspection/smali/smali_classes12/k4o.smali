.class public final synthetic Lk4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/runtime/Composer;

.field public final synthetic d:Ljava/lang/Class;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/tooling/ComposeViewAdapter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;Ljava/lang/Class;ILandroidx/compose/ui/tooling/ComposeViewAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4o;->a:Ljava/lang/String;

    iput-object p2, p0, Lk4o;->b:Ljava/lang/String;

    iput-object p3, p0, Lk4o;->c:Landroidx/compose/runtime/Composer;

    iput-object p4, p0, Lk4o;->d:Ljava/lang/Class;

    iput p5, p0, Lk4o;->e:I

    iput-object p6, p0, Lk4o;->f:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lk4o;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lk4o;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lk4o;->c:Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    iget-object v3, p0, Lk4o;->d:Ljava/lang/Class;

    .line 8
    .line 9
    iget v4, p0, Lk4o;->e:I

    .line 10
    .line 11
    iget-object v5, p0, Lk4o;->f:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sget v6, Landroidx/compose/ui/tooling/ComposeViewAdapter;->r:I

    .line 22
    .line 23
    and-int/lit8 v6, p2, 0x3

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v8, 0x1

    .line 27
    if-eq v6, v7, :cond_0

    .line 28
    .line 29
    move v6, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x0

    .line 32
    :goto_0
    and-int/2addr p2, v8

    .line 33
    invoke-interface {p1, p2, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    :try_start_0
    invoke-static {v4, v3}, Lcyt0;->a(ILjava/lang/Class;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    array-length p2, p1

    .line 46
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, v1, v2, p1}, Lmhl;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    move-object p2, p1

    .line 56
    :goto_1
    instance-of v0, p2, Ljava/lang/ReflectiveOperationException;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    move-object p2, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v0, v5, Landroidx/compose/ui/tooling/ComposeViewAdapter;->h:Lqdf1;

    .line 69
    .line 70
    iget-object v1, v0, Lqdf1;->b:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_1
    iput-object p2, v0, Lqdf1;->a:Ljava/lang/Throwable;

    .line 74
    .line 75
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    monitor-exit v1

    .line 78
    throw p1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    monitor-exit v1

    .line 81
    throw p1

    .line 82
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 83
    .line 84
    .line 85
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
