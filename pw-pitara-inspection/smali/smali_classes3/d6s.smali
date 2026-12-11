.class public final synthetic Ld6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

.field public final synthetic c:Lq5s;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;Lq5s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6s;->a:Ljava/util/List;

    iput-object p2, p0, Ld6s;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    iput-object p3, p0, Ld6s;->c:Lq5s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    sget-object v0, Lozl;->b:Lthl;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ld6s;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v3, Ll6s;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Ll6s;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lm6s;

    .line 27
    .line 28
    iget-object v5, p0, Ld6s;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 29
    .line 30
    iget-object v6, p0, Ld6s;->c:Lq5s;

    .line 31
    .line 32
    invoke-direct {v4, v0, v5, v6, v0}, Lm6s;-><init>(Ljava/util/List;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;Lq5s;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lthl;

    .line 36
    .line 37
    const v5, 0x799532c4

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-direct {v0, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1, v2, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
