.class public final synthetic Lu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic b:Lcom/gyanguru/data/local/PredefinedOptions;

.field public final synthetic c:Ly0;


# direct methods
.method public synthetic constructor <init>(Ly0;Lcom/gyanguru/data/local/PredefinedOptions;Lcom/gyanguru/domain/model/AIGuruChat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lu0;->a:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p2, p0, Lu0;->b:Lcom/gyanguru/data/local/PredefinedOptions;

    iput-object p1, p0, Lu0;->c:Ly0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const p1, -0x76b24113

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lu0;->a:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v4, p1, v0}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lz;

    .line 41
    .line 42
    iget-object v0, p0, Lu0;->c:Ly0;

    .line 43
    .line 44
    iget-object v1, p0, Lu0;->b:Lcom/gyanguru/data/local/PredefinedOptions;

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, p2}, Lz;-><init>(Ly0;Lcom/gyanguru/data/local/PredefinedOptions;Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 47
    .line 48
    .line 49
    const p2, -0x52887bf3

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v5, 0xc00

    .line 57
    .line 58
    const/4 v6, 0x7

    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->c0()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
