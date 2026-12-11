.class public final synthetic Lfjc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic b:Ln8c0;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ln8c0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ldlj0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjc1;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p2, p0, Lfjc1;->b:Ln8c0;

    iput-object p3, p0, Lfjc1;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p4, p0, Lfjc1;->d:Ldlj0;

    iput-object p5, p0, Lfjc1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "$this$composable"

    .line 10
    .line 11
    const-string v1, "it"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Licn;->a:Licn;

    .line 19
    .line 20
    sget-object p1, Licn;->b:Lu761;

    .line 21
    .line 22
    invoke-static {p3}, Licn;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lkjc1;

    .line 31
    .line 32
    iget-object v1, p0, Lfjc1;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 33
    .line 34
    iget-object v2, p0, Lfjc1;->b:Ln8c0;

    .line 35
    .line 36
    iget-object v3, p0, Lfjc1;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 37
    .line 38
    iget-object v4, p0, Lfjc1;->d:Ldlj0;

    .line 39
    .line 40
    iget-object v5, p0, Lfjc1;->e:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lkjc1;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ln8c0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ldlj0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    const p2, -0x2353458b

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0, p3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/16 p4, 0x38

    .line 53
    .line 54
    invoke-static {p1, p2, p3, p4}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
