.class public final synthetic Lky2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/AllContentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/AllContentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky2;->a:Lcom/penpencil/khazana/ui/AllContentActivity;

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
    sget p2, Lcom/penpencil/khazana/ui/AllContentActivity;->o:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v1

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-object p1, p0, Lky2;->a:Lcom/penpencil/khazana/ui/AllContentActivity;

    .line 32
    .line 33
    iget-object p2, p1, Lcom/penpencil/khazana/ui/AllContentActivity;->k:Landroidx/lifecycle/d0;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 42
    .line 43
    invoke-static {p2, v4, v1}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-ne p2, v2, :cond_1

    .line 56
    .line 57
    const p2, 0x74b4dec2

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lby2;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lby2;-><init>(Lcom/penpencil/khazana/ui/AllContentActivity;)V

    .line 66
    .line 67
    .line 68
    const p1, -0x5a09dd22

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v5, 0xc00

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const p1, 0x74ca567a

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
