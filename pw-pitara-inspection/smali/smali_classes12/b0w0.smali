.class public final synthetic Lb0w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lgoj0;

.field public final synthetic b:Leq21;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;


# direct methods
.method public synthetic constructor <init>(Lgoj0;Leq21;Ltoj0;Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0w0;->a:Lgoj0;

    iput-object p2, p0, Lb0w0;->b:Leq21;

    iput-object p3, p0, Lb0w0;->c:Ltoj0;

    iput-object p4, p0, Lb0w0;->d:Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    new-instance p1, Ld0w0;

    .line 10
    .line 11
    iget-object v1, p0, Lb0w0;->b:Leq21;

    .line 12
    .line 13
    iget-object v2, p0, Lb0w0;->c:Ltoj0;

    .line 14
    .line 15
    iget-object v3, p0, Lb0w0;->d:Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;

    .line 16
    .line 17
    invoke-direct {p1, v1, v2, v3}, Ld0w0;-><init>(Leq21;Ltoj0;Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;)V

    .line 18
    .line 19
    .line 20
    new-instance v8, Lthl;

    .line 21
    .line 22
    const v1, 0x34e71ebb

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v8, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    const/16 v9, 0xfe

    .line 30
    .line 31
    const-string v1, "default-route"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lb0w0;->a:Lgoj0;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lgoj0;->a(Lioj0;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
