.class public final Lqb00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Luri0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lzxb0;

.field public final synthetic h:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;ILkqp;Lkotlin/jvm/functions/Function2;Luri0;Lfti0;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb00;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lqb00;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lqb00;->c:Lkqp;

    .line 9
    .line 10
    iput-object p4, p0, Lqb00;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lqb00;->e:Luri0;

    .line 13
    .line 14
    iput-object p6, p0, Lqb00;->f:Lfti0;

    .line 15
    .line 16
    iput-object p7, p0, Lqb00;->g:Lzxb0;

    .line 17
    .line 18
    iput-object p8, p0, Lqb00;->h:Lfti0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x51499613

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lsy7;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object v2, v0

    .line 36
    check-cast v2, Lfsi0;

    .line 37
    .line 38
    new-instance v1, Lpb00;

    .line 39
    .line 40
    iget-object v9, p0, Lqb00;->g:Lzxb0;

    .line 41
    .line 42
    iget-object v10, p0, Lqb00;->h:Lfti0;

    .line 43
    .line 44
    iget-object v3, p0, Lqb00;->a:Ljava/util/List;

    .line 45
    .line 46
    iget v4, p0, Lqb00;->b:I

    .line 47
    .line 48
    iget-object v5, p0, Lqb00;->c:Lkqp;

    .line 49
    .line 50
    iget-object v6, p0, Lqb00;->d:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    iget-object v7, p0, Lqb00;->e:Luri0;

    .line 53
    .line 54
    iget-object v8, p0, Lqb00;->f:Lfti0;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v10}, Lpb00;-><init>(Lfsi0;Ljava/util/List;ILkqp;Lkotlin/jvm/functions/Function2;Luri0;Lfti0;Lzxb0;Lfti0;)V

    .line 57
    .line 58
    .line 59
    and-int/lit8 p3, p3, 0xe

    .line 60
    .line 61
    invoke-static {p3, p2, p1, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method
