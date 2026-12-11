.class public final synthetic Lzma1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzma1;->a:Ljava/lang/String;

    iput-object p1, p0, Lzma1;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget p4, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;->f:I

    .line 13
    .line 14
    const-string p4, "$this$animatedComposable"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "it"

    .line 20
    .line 21
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    iget-object p1, p0, Lzma1;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lzma1;->b:Ltoj0;

    .line 33
    .line 34
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez p4, :cond_0

    .line 43
    .line 44
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-ne v0, p4, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance v0, Lb1n0;

    .line 49
    .line 50
    const/4 p4, 0x1

    .line 51
    invoke-direct {v0, p2, p4}, Lb1n0;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-static {p1, p4, v0, p3, p2}, Lgcd;->a(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
