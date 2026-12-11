.class public final synthetic Lexv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexv0;->a:Lyyb0;

    iput-object p2, p0, Lexv0;->b:Ljava/lang/String;

    iput-object p3, p0, Lexv0;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lexv0;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lexv0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lexv0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    new-instance v1, Ldxv0;

    .line 9
    .line 10
    iget-object v2, p0, Lexv0;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lexv0;->c:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iget-object v4, p0, Lexv0;->d:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v5, p0, Lexv0;->e:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v6, p0, Lexv0;->f:Lfti0;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Ldxv0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lthl;

    .line 24
    .line 25
    const v2, 0x74729c80

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v0, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    const-string v1, "<this>"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "items"

    .line 38
    .line 39
    iget-object v5, p0, Lexv0;->a:Lyyb0;

    .line 40
    .line 41
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "progressContent"

    .line 45
    .line 46
    sget-object v6, Lyim;->a:Lthl;

    .line 47
    .line 48
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "appendProgressContent"

    .line 52
    .line 53
    sget-object v9, Lyim;->b:Lthl;

    .line 54
    .line 55
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "noDataContent"

    .line 59
    .line 60
    sget-object v7, Lyim;->c:Lthl;

    .line 61
    .line 62
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "errorContent"

    .line 66
    .line 67
    sget-object v8, Lyim;->d:Lthl;

    .line 68
    .line 69
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "itemContent"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lyyb0;->c()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static {v5, v2}, Ldpb0;->b(Lyyb0;Lkotlin/jvm/functions/Function1;)Landroidx/paging/compose/a;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v10, Lz8p0;

    .line 87
    .line 88
    invoke-direct {v10, v0, v5}, Lz8p0;-><init>(Lthl;Lyyb0;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lthl;

    .line 92
    .line 93
    const v11, 0x2821835a

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v11, v10, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x4

    .line 100
    invoke-static {p1, v1, v4, v0, v10}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lb9p0;

    .line 104
    .line 105
    invoke-direct/range {v4 .. v9}, Lb9p0;-><init>(Lyyb0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lthl;

    .line 109
    .line 110
    const v1, 0x5c18e314

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1, v4, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
