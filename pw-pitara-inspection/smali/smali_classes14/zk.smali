.class public final synthetic Lzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/domain/model/AIGuruLocationData;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

.field public final synthetic c:Lnl;


# direct methods
.method public synthetic constructor <init>(Lnl;Lcom/gyanguru/domain/model/AIGuruLocationData;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzk;->a:Lcom/gyanguru/domain/model/AIGuruLocationData;

    iput-object p3, p0, Lzk;->b:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    iput-object p1, p0, Lzk;->c:Lnl;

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
    new-instance p1, Lal;

    .line 29
    .line 30
    iget-object p2, p0, Lzk;->c:Lnl;

    .line 31
    .line 32
    iget-object v0, p0, Lzk;->a:Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 33
    .line 34
    iget-object v1, p0, Lzk;->b:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 35
    .line 36
    invoke-direct {p1, p2, v0, v1}, Lal;-><init>(Lnl;Lcom/gyanguru/domain/model/AIGuruLocationData;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;)V

    .line 37
    .line 38
    .line 39
    const p2, 0x119d5148

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v5, 0xc00

    .line 47
    .line 48
    const/4 v6, 0x7

    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
