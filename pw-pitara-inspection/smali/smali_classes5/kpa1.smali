.class public final synthetic Lkpa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpa1;->a:Ljava/lang/String;

    iput-object p2, p0, Lkpa1;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p3, p0, Lkpa1;->c:Ljava/lang/String;

    iput-object p4, p0, Lkpa1;->d:Ljava/lang/String;

    iput-object p5, p0, Lkpa1;->e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$unused$var$"

    .line 11
    .line 12
    invoke-static {p4, p1, p3, p2, p3}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit16 p2, p1, 0x81

    .line 17
    .line 18
    const/16 p3, 0x80

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p2, p3, :cond_0

    .line 23
    .line 24
    move p2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, p4

    .line 27
    :goto_0
    and-int/2addr p1, v0

    .line 28
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object v1, p0, Lkpa1;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 37
    .line 38
    iget-object p1, v1, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->t:Lkvx0;

    .line 39
    .line 40
    const/4 p2, 0x7

    .line 41
    invoke-static {p1, v4, p4, p2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lfyz0;

    .line 50
    .line 51
    iget-object p1, p1, Lfyz0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Ld1x;->a:Ld1x;

    .line 58
    .line 59
    :cond_1
    move-object v2, p1

    .line 60
    iget-object p1, p0, Lkpa1;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-object p3, p0, Lkpa1;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    or-int/2addr p2, p4

    .line 73
    iget-object v0, p0, Lkpa1;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    or-int/2addr p2, p4

    .line 80
    iget-object p4, p0, Lkpa1;->e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 81
    .line 82
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    or-int/2addr p2, v3

    .line 87
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez p2, :cond_2

    .line 92
    .line 93
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-ne v3, p2, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v3, Lqpa1;

    .line 98
    .line 99
    invoke-direct {v3, p1, p3, v0, p4}, Lqpa1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static/range {v0 .. v5}, Lqoj1;->c(Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
