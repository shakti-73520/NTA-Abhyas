.class public final synthetic Lzqn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Loal0$h$a;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

.field public final synthetic e:Ltb1;

.field public final synthetic f:Lkotlin/Lazy;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Loal0$h$a;Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqn0;->a:Loal0$h$a;

    iput-object p2, p0, Lzqn0;->b:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    iput-boolean p3, p0, Lzqn0;->c:Z

    iput-object p4, p0, Lzqn0;->d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    iput-object p5, p0, Lzqn0;->e:Ltb1;

    iput-object p6, p0, Lzqn0;->f:Lkotlin/Lazy;

    iput-object p7, p0, Lzqn0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ltk01;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$PlaylistHeader"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lzqn0;->a:Loal0$h$a;

    .line 37
    .line 38
    iget-object p2, p1, Loal0$h$a;->e:Ltbl1;

    .line 39
    .line 40
    sget-object p3, Ltbl1;->q:Ltbl1;

    .line 41
    .line 42
    if-ne p2, p3, :cond_1

    .line 43
    .line 44
    iget-boolean p1, p1, Loal0$h$a;->h:Z

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lzqn0;->b:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    const p1, 0x555c8794

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    const/16 v7, 0x6000

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    iget-boolean v0, p0, Lzqn0;->c:Z

    .line 69
    .line 70
    iget-object v1, p0, Lzqn0;->d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 71
    .line 72
    iget-object v2, p0, Lzqn0;->e:Ltb1;

    .line 73
    .line 74
    iget-object v3, p0, Lzqn0;->f:Lkotlin/Lazy;

    .line 75
    .line 76
    iget-object v4, p0, Lzqn0;->g:Lfti0;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v0 .. v8}, Ldv10;->a(ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;Litj;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const p1, 0x5562bf3c

    .line 87
    .line 88
    .line 89
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
