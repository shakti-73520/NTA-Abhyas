.class public final synthetic Lzj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Lbob0;


# direct methods
.method public synthetic constructor <init>(Lbob0;Lgyz0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lzj60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p3, p0, Lzj60;->b:Landroid/content/Context;

    iput-object p2, p0, Lzj60;->c:Lgyz0;

    iput-object p1, p0, Lzj60;->d:Lbob0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lzj60;->c:Lgyz0;

    .line 2
    .line 3
    check-cast v0, Lgyz0$d;

    .line 4
    .line 5
    iget-object v0, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 8
    .line 9
    iget-object v1, p0, Lzj60;->d:Lbob0;

    .line 10
    .line 11
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "get(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lozj1;

    .line 21
    .line 22
    iget-object v2, p0, Lzj60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lzj60;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v5, "getString(...)"

    .line 35
    .line 36
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "<this>"

    .line 40
    .line 41
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    sget-object v3, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v5, " "

    .line 58
    .line 59
    filled-new-array {v5}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x6

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static {v3, v5, v7, v7, v6}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v5, v3

    .line 70
    check-cast v5, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v9, Lyek;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    const/16 v10, 0x1e

    .line 78
    .line 79
    const-string v6, "_"

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_0
    invoke-virtual {v2, v4, v0, v1, v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Z(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lozj1;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0
.end method
