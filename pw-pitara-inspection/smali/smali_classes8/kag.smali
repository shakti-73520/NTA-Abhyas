.class public final synthetic Lkag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lgyz0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lkotlin/jvm/functions/Function1;Lbob0;Landroid/content/Context;Lgyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkag;->a:Lgyz0;

    iput-object p2, p0, Lkag;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    iput-object p3, p0, Lkag;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lkag;->d:Lbob0;

    iput-object p5, p0, Lkag;->e:Landroid/content/Context;

    iput-object p6, p0, Lkag;->f:Lgyz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$item"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    and-int/2addr v0, v3

    .line 31
    invoke-interface {v6, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    iget-object p1, p0, Lkag;->a:Lgyz0;

    .line 40
    .line 41
    instance-of v0, p1, Lgyz0$d;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast p1, Lgyz0$d;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object p1, v1

    .line 50
    :goto_1
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v1, p1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_2
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclared()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_3
    xor-int/lit8 v0, v2, 0x1

    .line 63
    .line 64
    new-instance v7, Lobg;

    .line 65
    .line 66
    iget-object v8, p0, Lkag;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 67
    .line 68
    iget-object v9, p0, Lkag;->c:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v10, p0, Lkag;->d:Lbob0;

    .line 71
    .line 72
    iget-object v11, p0, Lkag;->e:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v12, p0, Lkag;->f:Lgyz0;

    .line 75
    .line 76
    invoke-direct/range {v7 .. v12}, Lobg;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lkotlin/jvm/functions/Function1;Lbob0;Landroid/content/Context;Lgyz0;)V

    .line 77
    .line 78
    .line 79
    const p1, 0x3b2be49f

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/high16 v7, 0x30000

    .line 87
    .line 88
    const/16 v8, 0x1e

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
