.class public final synthetic Lbd61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lsc61;

.field public final synthetic b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lfh61;

.field public final synthetic h:Ltoj0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lze61;


# direct methods
.method public synthetic constructor <init>(Lsc61;Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILfh61;Ltoj0;Lkotlin/jvm/functions/Function1;Lze61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd61;->a:Lsc61;

    iput-object p2, p0, Lbd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    iput-object p3, p0, Lbd61;->c:Ljava/lang/String;

    iput-object p4, p0, Lbd61;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lbd61;->e:Ljava/lang/String;

    iput p6, p0, Lbd61;->f:I

    iput-object p7, p0, Lbd61;->g:Lfh61;

    iput-object p8, p0, Lbd61;->h:Ltoj0;

    iput-object p9, p0, Lbd61;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lbd61;->j:Lze61;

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
    new-instance v1, Lgd61;

    .line 10
    .line 11
    iget-object v2, p0, Lbd61;->a:Lsc61;

    .line 12
    .line 13
    iget-object v3, p0, Lbd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 14
    .line 15
    iget-object v4, p0, Lbd61;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lbd61;->d:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v6, p0, Lbd61;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget v7, p0, Lbd61;->f:I

    .line 22
    .line 23
    iget-object v8, p0, Lbd61;->g:Lfh61;

    .line 24
    .line 25
    iget-object v9, p0, Lbd61;->h:Ltoj0;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v9}, Lgd61;-><init>(Lsc61;Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILfh61;Ltoj0;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v3

    .line 31
    move-object v10, v4

    .line 32
    move-object v11, v5

    .line 33
    move-object v12, v9

    .line 34
    new-instance v8, Lthl;

    .line 35
    .line 36
    const v2, -0x8ba4de

    .line 37
    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    invoke-direct {v8, v2, v1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/16 v9, 0xfe

    .line 44
    .line 45
    const-string v1, "store_order_summary_screen"

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lc3j0;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v1, v2}, Lc3j0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string v2, "orderId"

    .line 63
    .line 64
    invoke-static {v2, v1}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lhd61;

    .line 73
    .line 74
    iget-object v7, p0, Lbd61;->i:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v8, p0, Lbd61;->j:Lze61;

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    move-object v9, v10

    .line 80
    move-object v4, v11

    .line 81
    move-object v6, v12

    .line 82
    invoke-direct/range {v3 .. v9}, Lhd61;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/storecheckout/presentation/viewModels/a;Ltoj0;Lkotlin/jvm/functions/Function1;Lze61;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lthl;

    .line 86
    .line 87
    const p1, -0x30a12127

    .line 88
    .line 89
    .line 90
    invoke-direct {v8, p1, v3, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    const/16 v9, 0xfc

    .line 94
    .line 95
    const-string v1, "store_thank_you_screen/{orderId}"

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
