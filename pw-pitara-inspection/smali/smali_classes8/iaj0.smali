.class public final synthetic Liaj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liaj0;->a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    iput-object p2, p0, Liaj0;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p3, p0, Liaj0;->c:Lfti0;

    iput-object p4, p0, Liaj0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->r:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object p1, p0, Liaj0;->a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->h:Ln8c0;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/16 v5, 0xdc0

    .line 37
    .line 38
    iget-object v1, p0, Liaj0;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 39
    .line 40
    iget-object v2, p0, Liaj0;->c:Lfti0;

    .line 41
    .line 42
    iget-object v3, p0, Liaj0;->d:Lfti0;

    .line 43
    .line 44
    invoke-static/range {v0 .. v5}, Lyaj0;->a(Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p1, "learn2EarnIntrator"

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
