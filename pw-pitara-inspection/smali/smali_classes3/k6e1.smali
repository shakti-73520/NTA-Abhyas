.class public final Lk6e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ltk01;",
        "Litj;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

.field public final synthetic d:Ltb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltb1<",
            "Llive/pw/kmp/common/core/utils/Params;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lh980;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;",
            "Z",
            "Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;",
            "Ltb1<",
            "Llive/pw/kmp/common/core/utils/Params;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lfti0<",
            "Lh980;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6e1;->a:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk6e1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lk6e1;->c:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 9
    .line 10
    iput-object p4, p0, Lk6e1;->d:Ltb1;

    .line 11
    .line 12
    iput-object p5, p0, Lk6e1;->e:Lkotlin/Lazy;

    .line 13
    .line 14
    iput-object p6, p0, Lk6e1;->f:Lfti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ltk01;

    .line 2
    .line 3
    check-cast p2, Litj;

    .line 4
    .line 5
    iget-wide v0, p2, Litj;->a:J

    .line 6
    .line 7
    move-object v8, p3

    .line 8
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const-string p3, "$this$ScreenHeader"

    .line 17
    .line 18
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p2, 0x30

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr p2, p1

    .line 37
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 38
    .line 39
    const/16 p3, 0x90

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    if-eq p1, p3, :cond_2

    .line 43
    .line 44
    move p1, p4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_1
    and-int/lit8 p3, p2, 0x1

    .line 48
    .line 49
    invoke-interface {v8, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object p1, p0, Lk6e1;->a:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p1, p4, :cond_3

    .line 66
    .line 67
    const p1, -0x113b7271

    .line 68
    .line 69
    .line 70
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Litj;

    .line 74
    .line 75
    invoke-direct {v7, v0, v1}, Litj;-><init>(J)V

    .line 76
    .line 77
    .line 78
    shl-int/lit8 p1, p2, 0xc

    .line 79
    .line 80
    const/high16 p2, 0x70000

    .line 81
    .line 82
    and-int/2addr p1, p2

    .line 83
    or-int/lit16 v9, p1, 0x6000

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    iget-boolean v2, p0, Lk6e1;->b:Z

    .line 87
    .line 88
    iget-object v3, p0, Lk6e1;->c:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 89
    .line 90
    iget-object v4, p0, Lk6e1;->d:Ltb1;

    .line 91
    .line 92
    iget-object v5, p0, Lk6e1;->e:Lkotlin/Lazy;

    .line 93
    .line 94
    iget-object v6, p0, Lk6e1;->f:Lfti0;

    .line 95
    .line 96
    invoke-static/range {v2 .. v10}, Ldv10;->a(ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;Litj;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const p1, -0x1133c726

    .line 104
    .line 105
    .line 106
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
