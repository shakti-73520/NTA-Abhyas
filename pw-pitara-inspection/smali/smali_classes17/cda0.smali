.class public final synthetic Lcda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;Lfti0;Ltoj0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcda0;->a:Lcom/penpencil/khazanaKmm/d;

    iput-object p2, p0, Lcda0;->b:Lfti0;

    iput-object p3, p0, Lcda0;->c:Ltoj0;

    iput-object p4, p0, Lcda0;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lcda0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcda0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcda0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcda0;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lzjj0;

    .line 5
    .line 6
    move-object/from16 v11, p3

    .line 7
    .line 8
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    const-string v2, "$this$composable"

    .line 15
    .line 16
    const-string v3, "backStackEntry"

    .line 17
    .line 18
    invoke-static {v1, p1, v2, v0, v3}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object p1, Lhrj0;->a:Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "title"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    invoke-static {p1}, Lhrj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "subjectName"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    sget-object p1, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_1
    invoke-static {p1}, Lhrj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object p1, p0, Lcda0;->c:Ltoj0;

    .line 74
    .line 75
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v1, v0, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v1, Lxca0;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-direct {v1, p1, v0}, Lxca0;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    move-object v5, v1

    .line 99
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    iget-object v1, p0, Lcda0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 103
    .line 104
    iget-object v2, p0, Lcda0;->b:Lfti0;

    .line 105
    .line 106
    iget-object v6, p0, Lcda0;->d:Lkotlin/jvm/functions/Function3;

    .line 107
    .line 108
    iget-object v7, p0, Lcda0;->e:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    iget-object v8, p0, Lcda0;->f:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    iget-object v9, p0, Lcda0;->g:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    iget-object v10, p0, Lcda0;->h:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static/range {v1 .. v12}, Lw3a0;->a(Lcom/penpencil/khazanaKmm/d;Lfti0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
