.class public final synthetic Lci60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lbob0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ld461;Lgyz0;Lkotlin/jvm/functions/Function0;Lbob0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p2, p0, Lci60;->b:Ld461;

    iput-object p3, p0, Lci60;->c:Lgyz0;

    iput-object p4, p0, Lci60;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lci60;->e:Lbob0;

    iput-object p6, p0, Lci60;->f:Landroid/content/Context;

    iput-object p7, p0, Lci60;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    iput-object p8, p0, Lci60;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    iget-object v4, p0, Lci60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->j0()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const p2, 0x55bcf121

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lci60;->b:Ld461;

    .line 42
    .line 43
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    new-instance v0, Lnh60;

    .line 54
    .line 55
    iget-object v1, p0, Lci60;->c:Lgyz0;

    .line 56
    .line 57
    iget-object v2, p0, Lci60;->d:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v3, p0, Lci60;->e:Lbob0;

    .line 60
    .line 61
    iget-object v5, p0, Lci60;->f:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v6, p0, Lci60;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    .line 64
    .line 65
    iget-object v7, p0, Lci60;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Lnh60;-><init>(Lgyz0;Lkotlin/jvm/functions/Function0;Lbob0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const v1, 0x1905f9a3

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0x30

    .line 78
    .line 79
    invoke-static {p2, v0, p1, v1}, Lcom/penpencil/vidhyapeeth/common/utils/a;->c(ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const p2, 0x55f91f29

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
