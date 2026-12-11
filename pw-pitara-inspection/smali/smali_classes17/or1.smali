.class public final synthetic Lor1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor1;->a:Ljava/lang/String;

    iput-object p2, p0, Lor1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lor1;->c:Z

    iput-object p4, p0, Lor1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lor1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lor1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lor1;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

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
    const-string v0, "$this$item"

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
    const/4 v1, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    and-int/2addr p3, v1

    .line 27
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    new-instance v0, Lur1;

    .line 36
    .line 37
    iget-object v1, p0, Lor1;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lor1;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v3, p0, Lor1;->c:Z

    .line 42
    .line 43
    iget-object v4, p0, Lor1;->d:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v5, p0, Lor1;->e:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v6, p0, Lor1;->f:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v7, p0, Lor1;->g:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v7}, Lur1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    const p1, 0x2c836ed2

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p3, 0x6

    .line 62
    invoke-static {p3, p1, p2}, Lwpk0;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
