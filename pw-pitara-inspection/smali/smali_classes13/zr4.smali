.class public final synthetic Lzr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic e:Lqu90;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Ltoj0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lqu90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr4;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p2, p0, Lzr4;->b:Ltoj0;

    iput-object p3, p0, Lzr4;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p4, p0, Lzr4;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p5, p0, Lzr4;->e:Lqu90;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lioj0;

    .line 3
    .line 4
    const-string p1, "$this$NavHost"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lwp21$a;->c:Lwp21$a;

    .line 10
    .line 11
    iget-object v1, p1, Lvj01;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lgr4;

    .line 14
    .line 15
    iget-object v10, p0, Lzr4;->b:Ltoj0;

    .line 16
    .line 17
    iget-object v11, p0, Lzr4;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 18
    .line 19
    iget-object v12, p0, Lzr4;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 20
    .line 21
    invoke-direct {p1, v10, v11, v12}, Lgr4;-><init>(Ltoj0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Lthl;

    .line 25
    .line 26
    const v2, 0xe4c5f6a

    .line 27
    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    invoke-direct {v8, v2, p1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v9, 0xfe

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lwp21$h;->c:Lwp21$h;

    .line 45
    .line 46
    iget-object v1, p1, Lvj01;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance p1, Lhr4;

    .line 49
    .line 50
    invoke-direct {p1, v10, v11, v12}, Lhr4;-><init>(Ltoj0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lthl;

    .line 54
    .line 55
    const v2, 0x7046c221

    .line 56
    .line 57
    .line 58
    invoke-direct {v8, v2, p1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lwp21$i;->c:Lwp21$i;

    .line 66
    .line 67
    iget-object v1, p1, Lvj01;->a:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v2, Lir4;

    .line 70
    .line 71
    iget-object v6, p0, Lzr4;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 72
    .line 73
    iget-object v7, p0, Lzr4;->e:Lqu90;

    .line 74
    .line 75
    move-object v4, v10

    .line 76
    move-object v3, v11

    .line 77
    move-object v5, v12

    .line 78
    invoke-direct/range {v2 .. v7}, Lir4;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Ltoj0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lqu90;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v3

    .line 82
    new-instance v8, Lthl;

    .line 83
    .line 84
    const v3, -0x471bc51e

    .line 85
    .line 86
    .line 87
    invoke-direct {v8, v3, v2, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lwp21$j;->c:Lwp21$j;

    .line 100
    .line 101
    iget-object v1, v1, Lvj01;->a:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v2, Ljr4;

    .line 104
    .line 105
    invoke-direct {v2, v10, p1}, Ljr4;-><init>(Ltoj0;Lcom/penpencil/kmmclasses/route/AllClassArgs;)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lthl;

    .line 109
    .line 110
    const p1, 0x181b3a3

    .line 111
    .line 112
    .line 113
    invoke-direct {v8, p1, v2, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
