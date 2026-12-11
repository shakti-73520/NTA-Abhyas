.class public final synthetic Luxj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lbob0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lbob0;Ldlj0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxj1;->a:Lbob0;

    iput-object p3, p0, Luxj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p2, p0, Luxj1;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "entry"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    sget-object p1, Lvp21$i;->c:Lvp21$i;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-class p1, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 25
    .line 26
    invoke-static {p2, p1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 32
    .line 33
    iget-object p1, p0, Luxj1;->c:Ldlj0;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const p2, 0x1dc73e89

    .line 38
    .line 39
    .line 40
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v2, p0, Luxj1;->a:Lbob0;

    .line 48
    .line 49
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    or-int/2addr p2, p3

    .line 54
    iget-object v4, p0, Luxj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 55
    .line 56
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    or-int/2addr p2, p3

    .line 61
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    or-int/2addr p2, p3

    .line 66
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-nez p2, :cond_0

    .line 71
    .line 72
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne p3, p2, :cond_1

    .line 75
    .line 76
    :cond_0
    new-instance p3, Ldxj1;

    .line 77
    .line 78
    invoke-direct {p3, v1, v2, v4, p1}, Ldxj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;Lbob0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ldlj0;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    move-object v0, p3

    .line 85
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v0 .. v6}, Lko60;->a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;Lbob0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const p2, -0x495c362c

    .line 97
    .line 98
    .line 99
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 106
    .line 107
    .line 108
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
