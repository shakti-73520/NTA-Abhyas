.class public final synthetic Lffc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffc1;->a:Ldlj0;

    iput-object p2, p0, Lffc1;->b:Ln8c0;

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
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$animatedComposable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object p1, p0, Lffc1;->a:Ldlj0;

    .line 26
    .line 27
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    if-ne p3, p4, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance p3, Lmec1;

    .line 42
    .line 43
    invoke-direct {p3, p1}, Lmec1;-><init>(Ldlj0;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v1, p3

    .line 50
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 51
    .line 52
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    if-ne p3, p4, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance p3, Lnec1;

    .line 65
    .line 66
    invoke-direct {p3, p1}, Lnec1;-><init>(Ldlj0;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    move-object v2, p3

    .line 73
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v0, 0x0

    .line 77
    iget-object v3, p0, Lffc1;->b:Ln8c0;

    .line 78
    .line 79
    invoke-static/range {v0 .. v5}, Leic1;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ln8c0;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
