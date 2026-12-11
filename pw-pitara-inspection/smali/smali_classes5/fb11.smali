.class public final synthetic Lfb11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Lia11;

.field public final synthetic c:Lj811;

.field public final synthetic d:Lsz0;

.field public final synthetic e:Li811;

.field public final synthetic f:Lja11;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lia11;Lj811;Lsz0;Li811;Lja11;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lfb11;->b:Lia11;

    iput-object p3, p0, Lfb11;->c:Lj811;

    iput-object p4, p0, Lfb11;->d:Lsz0;

    iput-object p5, p0, Lfb11;->e:Li811;

    iput-object p6, p0, Lfb11;->f:Lja11;

    iput-object p7, p0, Lfb11;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0xb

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
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lfb11;->g:Lfti0;

    .line 29
    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v5, p0, Lfb11;->e:Li811;

    .line 41
    .line 42
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-ne v0, p2, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ldb11;

    .line 57
    .line 58
    invoke-direct {v0, v5, p1}, Ldb11;-><init>(Li811;Lfti0;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v6, v0

    .line 65
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    iget-object v0, p0, Lfb11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 70
    .line 71
    iget-object v2, p0, Lfb11;->b:Lia11;

    .line 72
    .line 73
    iget-object v3, p0, Lfb11;->c:Lj811;

    .line 74
    .line 75
    iget-object v4, p0, Lfb11;->d:Lsz0;

    .line 76
    .line 77
    iget-object v7, p0, Lfb11;->f:Lja11;

    .line 78
    .line 79
    invoke-static/range {v0 .. v9}, Lcb11;->b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ZLia11;Lj811;Lsz0;Li811;Lkotlin/jvm/functions/Function0;Lja11;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
