.class public final synthetic Lgc91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/mentor/StudyMaterialActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/mentor/StudyMaterialActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lgc91;->a:Lphysicswallah/ai/mentor/StudyMaterialActivity;

    iput-object p1, p0, Lgc91;->b:Ljava/lang/String;

    iput-object p2, p0, Lgc91;->c:Ljava/lang/String;

    iput-object p3, p0, Lgc91;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lgc91;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget v0, Lphysicswallah/ai/mentor/StudyMaterialActivity;->j:I

    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    and-int/2addr p2, v2

    .line 21
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object v4, p0, Lgc91;->a:Lphysicswallah/ai/mentor/StudyMaterialActivity;

    .line 30
    .line 31
    iget-object p2, v4, Lphysicswallah/ai/mentor/StudyMaterialActivity;->g:Lfti0;

    .line 32
    .line 33
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    new-instance v0, Lhc91;

    .line 44
    .line 45
    iget-object v1, p0, Lgc91;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lgc91;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lgc91;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v5, p0, Lgc91;->e:Z

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Lhc91;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/mentor/StudyMaterialActivity;Z)V

    .line 54
    .line 55
    .line 56
    const v1, -0x1c14e9d2

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v1, 0x30

    .line 64
    .line 65
    invoke-static {p2, v0, p1, v1}, Lmc91;->a(ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
