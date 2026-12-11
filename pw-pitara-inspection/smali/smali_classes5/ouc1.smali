.class public final synthetic Louc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p1, p0, Louc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->V0:Lkvx0;

    .line 20
    .line 21
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 22
    .line 23
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const p1, 0x7a2e75a6

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 39
    .line 40
    .line 41
    sget p1, Lxdx0;->test_auto_submitted:I

    .line 42
    .line 43
    :goto_0
    invoke-static {p2, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const p1, 0x7a2e7bec

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    sget p1, Lxdx0;->test_being_auto_submitted:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    const/4 p3, 0x0

    .line 61
    invoke-static {p1, p2, p3}, Llsa1;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
