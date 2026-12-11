.class public final synthetic Lu841;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu841;->a:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;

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
    sget p2, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->i:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0xb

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
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Lu841;->a:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->c1()Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move p2, v1

    .line 38
    new-instance v1, Lw841;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2}, Lw841;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lx841;

    .line 44
    .line 45
    invoke-direct {v2, p1, p2}, Lx841;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Ly841;

    .line 49
    .line 50
    invoke-direct {v3, p1, p2}, Ly841;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lq6l;

    .line 54
    .line 55
    invoke-direct {v4, p1}, Lq6l;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p1, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->e:Ld941;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    new-instance v6, Lz841;

    .line 63
    .line 64
    invoke-direct {v6, p1}, Lz841;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;)V

    .line 65
    .line 66
    .line 67
    const v8, 0x40008

    .line 68
    .line 69
    .line 70
    invoke-static/range {v0 .. v8}, Ls941;->b(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;Lw841;Lx841;Ly841;Lq6l;Ld941;Lz841;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string p1, "serverDownAnalytics"

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    throw p1

    .line 81
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
