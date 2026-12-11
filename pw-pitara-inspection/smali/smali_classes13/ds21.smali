.class public final synthetic Lds21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/fragment/app/FragmentManager;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds21;->a:Ljava/util/List;

    iput-object p2, p0, Lds21;->b:Ljava/lang/String;

    iput-object p3, p0, Lds21;->c:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, Lds21;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lds21;->a:Ljava/util/List;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Ld1x;->a:Ld1x;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v4, Ldt21$b;

    .line 20
    .line 21
    invoke-direct {v4, p1}, Ldt21$b;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ldt21$c;

    .line 25
    .line 26
    iget-object v3, p0, Lds21;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lds21;->c:Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    iget-object v6, p0, Lds21;->d:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-direct {v2, p1, v3, v5, v6}, Ldt21$c;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lthl;

    .line 36
    .line 37
    const p1, -0x73c450aa

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v5, p1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
