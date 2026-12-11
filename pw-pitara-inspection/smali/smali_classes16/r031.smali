.class public final synthetic Lr031;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Leyz0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lfti0;Leyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr031;->a:Lyyb0;

    iput-object p3, p0, Lr031;->b:Leyz0;

    iput-object p2, p0, Lr031;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk44;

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
    iget-object p1, p0, Lr031;->a:Lyyb0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    :goto_0
    move v1, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance p1, Ly031;

    .line 32
    .line 33
    iget-object p2, p0, Lr031;->c:Lfti0;

    .line 34
    .line 35
    iget-object p3, p0, Lr031;->b:Leyz0;

    .line 36
    .line 37
    invoke-direct {p1, p2, p3}, Ly031;-><init>(Lfti0;Leyz0;)V

    .line 38
    .line 39
    .line 40
    const p2, -0x5ca1d65b

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/high16 v8, 0x180000

    .line 48
    .line 49
    const/16 v9, 0x1e

    .line 50
    .line 51
    sget-object v0, Lswj;->a:Lswj;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v0 .. v9}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
