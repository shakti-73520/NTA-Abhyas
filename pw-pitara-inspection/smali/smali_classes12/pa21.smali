.class public final synthetic Lpa21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lthl;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Ltti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lgb21;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function2;Ltti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lgb21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpa21;->a:I

    iput-object p2, p0, Lpa21;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lpa21;->c:Lthl;

    iput-object p4, p0, Lpa21;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lpa21;->e:Ltti0;

    iput-object p6, p0, Lpa21;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lpa21;->g:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Lpa21;->h:Lgb21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    new-instance p1, Lk6n0;

    .line 29
    .line 30
    iget-object p2, p0, Lpa21;->g:Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    iget-object v0, p0, Lpa21;->h:Lgb21;

    .line 33
    .line 34
    invoke-direct {p1, p2, v0}, Lk6n0;-><init>(Lkotlin/jvm/functions/Function3;Lgb21;)V

    .line 35
    .line 36
    .line 37
    const p2, 0x20811187

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v8, 0x6000

    .line 45
    .line 46
    iget v0, p0, Lpa21;->a:I

    .line 47
    .line 48
    iget-object v1, p0, Lpa21;->b:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    iget-object v2, p0, Lpa21;->c:Lthl;

    .line 51
    .line 52
    iget-object v4, p0, Lpa21;->d:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    iget-object v5, p0, Lpa21;->e:Ltti0;

    .line 55
    .line 56
    iget-object v6, p0, Lpa21;->f:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    invoke-static/range {v0 .. v8}, Lcb21;->c(ILkotlin/jvm/functions/Function2;Lthl;Lthl;Lkotlin/jvm/functions/Function2;Logl1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
