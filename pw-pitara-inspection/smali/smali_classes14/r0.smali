.class public final synthetic Lr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic b:Ly0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lgy80;

.field public final synthetic e:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Ly0;Lgy80;Landroidx/compose/ui/platform/ComposeView;Lcom/gyanguru/domain/model/AIGuruChat;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lr0;->a:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p1, p0, Lr0;->b:Ly0;

    iput-object p5, p0, Lr0;->c:Ljava/util/List;

    iput-object p2, p0, Lr0;->d:Lgy80;

    iput-object p3, p0, Lr0;->e:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const p1, 0x27fd60c

    .line 29
    .line 30
    .line 31
    iget-object v9, p0, Lr0;->a:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 32
    .line 33
    invoke-virtual {v9}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lx0;

    .line 41
    .line 42
    iget-object v6, p0, Lr0;->b:Ly0;

    .line 43
    .line 44
    iget-object v7, p0, Lr0;->d:Lgy80;

    .line 45
    .line 46
    iget-object v8, p0, Lr0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 47
    .line 48
    iget-object v10, p0, Lr0;->c:Ljava/util/List;

    .line 49
    .line 50
    invoke-direct/range {v5 .. v10}, Lx0;-><init>(Ly0;Lgy80;Landroidx/compose/ui/platform/ComposeView;Lcom/gyanguru/domain/model/AIGuruChat;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    const p1, -0x44833ef4

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/16 v5, 0xc00

    .line 61
    .line 62
    const/4 v6, 0x7

    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->c0()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
