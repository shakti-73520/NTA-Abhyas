.class public final synthetic Lmzb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ln2c1;

.field public final synthetic b:Lr1c1;

.field public final synthetic c:Z

.field public final synthetic d:Loal0$o$a;

.field public final synthetic e:Ldlj0;

.field public final synthetic f:Lbq51;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Ld461;


# direct methods
.method public synthetic constructor <init>(Ln2c1;Lr1c1;ZLoal0$o$a;Ldlj0;Lbq51;Lkotlin/jvm/functions/Function2;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzb1;->a:Ln2c1;

    iput-object p2, p0, Lmzb1;->b:Lr1c1;

    iput-boolean p3, p0, Lmzb1;->c:Z

    iput-object p4, p0, Lmzb1;->d:Loal0$o$a;

    iput-object p5, p0, Lmzb1;->e:Ldlj0;

    iput-object p6, p0, Lmzb1;->f:Lbq51;

    iput-object p7, p0, Lmzb1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lmzb1;->h:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnzb1;

    .line 9
    .line 10
    iget-object v3, p0, Lmzb1;->a:Ln2c1;

    .line 11
    .line 12
    invoke-direct {v0, v3}, Lnzb1;-><init>(Ln2c1;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lthl;

    .line 16
    .line 17
    const v2, 0x18cd5ac4

    .line 18
    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    invoke-direct {v1, v2, v0, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "teacher-hero"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lozb1;

    .line 31
    .line 32
    iget-object v8, p0, Lmzb1;->b:Lr1c1;

    .line 33
    .line 34
    invoke-direct {v0, v3, v8}, Lozb1;-><init>(Ln2c1;Lr1c1;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lthl;

    .line 38
    .line 39
    const v4, -0x16d51413

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v4, v0, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const-string v0, "teacher-header"

    .line 46
    .line 47
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, v3, Ln2c1;->b:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    sget-object v0, Lr2n;->a:Lthl;

    .line 55
    .line 56
    const-string v1, "teacher-widgets-loading"

    .line 57
    .line 58
    invoke-static {p1, v1, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v2, v3, Ln2c1;->f:Ljava/util/List;

    .line 63
    .line 64
    new-instance v0, Lpzb1;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    new-instance v13, La0c1;

    .line 74
    .line 75
    invoke-direct {v13, v0, v2}, La0c1;-><init>(Lpzb1;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lb0c1;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Lb0c1;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lc0c1;

    .line 84
    .line 85
    iget-boolean v4, p0, Lmzb1;->c:Z

    .line 86
    .line 87
    iget-object v5, p0, Lmzb1;->d:Loal0$o$a;

    .line 88
    .line 89
    iget-object v6, p0, Lmzb1;->e:Ldlj0;

    .line 90
    .line 91
    iget-object v7, p0, Lmzb1;->f:Lbq51;

    .line 92
    .line 93
    iget-object v9, p0, Lmzb1;->g:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    iget-object v10, p0, Lmzb1;->h:Ld461;

    .line 96
    .line 97
    invoke-direct/range {v1 .. v10}, Lc0c1;-><init>(Ljava/util/List;Ln2c1;ZLoal0$o$a;Ldlj0;Lbq51;Lr1c1;Lkotlin/jvm/functions/Function2;Ld461;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lthl;

    .line 101
    .line 102
    const v3, 0x799532c4

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, v3, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v12, v13, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
