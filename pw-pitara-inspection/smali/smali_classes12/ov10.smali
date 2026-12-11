.class public final synthetic Lov10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/b;

.field public final synthetic b:Ldxg;

.field public final synthetic c:Lkh51;

.field public final synthetic d:Ldii0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/b;Ldxg;Lkh51;Ldii0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov10;->a:Landroidx/compose/runtime/b;

    iput-object p2, p0, Lov10;->b:Ldxg;

    iput-object p3, p0, Lov10;->c:Lkh51;

    iput-object p4, p0, Lov10;->d:Ldii0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lov10;->b:Ldxg;

    .line 2
    .line 3
    iget-object v1, p0, Lov10;->c:Lkh51;

    .line 4
    .line 5
    iget-object v2, p0, Lov10;->d:Ldii0;

    .line 6
    .line 7
    iget-object v3, p0, Lov10;->a:Landroidx/compose/runtime/b;

    .line 8
    .line 9
    iget-object v4, v3, Landroidx/compose/runtime/b;->M:Lz5o;

    .line 10
    .line 11
    iget-object v5, v4, Lz5o;->b:Ldxg;

    .line 12
    .line 13
    :try_start_0
    iput-object v0, v4, Lz5o;->b:Ldxg;

    .line 14
    .line 15
    iget-object v0, v3, Landroidx/compose/runtime/b;->G:Lkh51;

    .line 16
    .line 17
    iget-object v6, v3, Landroidx/compose/runtime/b;->o:[I

    .line 18
    .line 19
    iget-object v7, v3, Landroidx/compose/runtime/b;->v:Lrri0;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    iput-object v8, v3, Landroidx/compose/runtime/b;->o:[I

    .line 23
    .line 24
    iput-object v8, v3, Landroidx/compose/runtime/b;->v:Lrri0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :try_start_1
    iput-object v1, v3, Landroidx/compose/runtime/b;->G:Lkh51;

    .line 27
    .line 28
    iget-boolean v1, v4, Lz5o;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    :try_start_2
    iput-boolean v8, v4, Lz5o;->e:Z

    .line 32
    .line 33
    iget-object v8, v2, Ldii0;->a:Lzhi0;

    .line 34
    .line 35
    iget-object v9, v2, Ldii0;->g:Lwmq0;

    .line 36
    .line 37
    iget-object v2, v2, Ldii0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    invoke-virtual {v3, v8, v9, v2, v10}, Landroidx/compose/runtime/b;->C0(Lzhi0;Lwmq0;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    .line 42
    .line 43
    :try_start_3
    iput-boolean v1, v4, Lz5o;->e:Z

    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    :try_start_4
    iput-object v0, v3, Landroidx/compose/runtime/b;->G:Lkh51;

    .line 48
    .line 49
    iput-object v6, v3, Landroidx/compose/runtime/b;->o:[I

    .line 50
    .line 51
    iput-object v7, v3, Landroidx/compose/runtime/b;->v:Lrri0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52
    .line 53
    iput-object v5, v4, Lz5o;->b:Ldxg;

    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception v1

    .line 61
    goto :goto_0

    .line 62
    :catchall_2
    move-exception v2

    .line 63
    :try_start_5
    iput-boolean v1, v4, Lz5o;->e:Z

    .line 64
    .line 65
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 66
    :goto_0
    :try_start_6
    iput-object v0, v3, Landroidx/compose/runtime/b;->G:Lkh51;

    .line 67
    .line 68
    iput-object v6, v3, Landroidx/compose/runtime/b;->o:[I

    .line 69
    .line 70
    iput-object v7, v3, Landroidx/compose/runtime/b;->v:Lrri0;

    .line 71
    .line 72
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 73
    :goto_1
    iput-object v5, v4, Lz5o;->b:Ldxg;

    .line 74
    .line 75
    throw v0
.end method
