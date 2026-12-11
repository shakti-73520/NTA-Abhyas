.class public final synthetic Lki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/gyanguru/ui/draggablefab/a;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/gyanguru/ui/draggablefab/a;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lki;->a:Z

    iput-object p2, p0, Lki;->b:Lcom/gyanguru/ui/draggablefab/a;

    iput-object p3, p0, Lki;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lki;->d:I

    iput p5, p0, Lki;->e:I

    iput-boolean p6, p0, Lki;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    new-instance v5, Lmi;

    .line 29
    .line 30
    iget-boolean v6, p0, Lki;->a:Z

    .line 31
    .line 32
    iget-object v7, p0, Lki;->b:Lcom/gyanguru/ui/draggablefab/a;

    .line 33
    .line 34
    iget-object v8, p0, Lki;->c:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget v9, p0, Lki;->d:I

    .line 37
    .line 38
    iget v10, p0, Lki;->e:I

    .line 39
    .line 40
    iget-boolean v11, p0, Lki;->f:Z

    .line 41
    .line 42
    invoke-direct/range {v5 .. v11}, Lmi;-><init>(ZLcom/gyanguru/ui/draggablefab/a;Lkotlin/jvm/functions/Function0;IIZ)V

    .line 43
    .line 44
    .line 45
    const p1, 0x718a6c4a

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/16 v5, 0xc00

    .line 53
    .line 54
    const/4 v6, 0x7

    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
