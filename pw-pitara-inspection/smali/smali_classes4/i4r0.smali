.class public final Li4r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

.field public final synthetic d:Lcom/penpencil/purchase/a;

.field public final synthetic e:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic f:Lcv21;

.field public final synthetic g:I

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public constructor <init>(Lfti0;Lkqp;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lcv21;ILfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li4r0;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Li4r0;->b:Lkqp;

    .line 7
    .line 8
    iput-object p3, p0, Li4r0;->c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 9
    .line 10
    iput-object p4, p0, Li4r0;->d:Lcom/penpencil/purchase/a;

    .line 11
    .line 12
    iput-object p5, p0, Li4r0;->e:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 13
    .line 14
    iput-object p6, p0, Li4r0;->f:Lcv21;

    .line 15
    .line 16
    iput p7, p0, Li4r0;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Li4r0;->h:Lfti0;

    .line 19
    .line 20
    iput-object p9, p0, Li4r0;->i:Lfti0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, 0x35039e66

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lsy7;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object v2, v0

    .line 36
    check-cast v2, Lfsi0;

    .line 37
    .line 38
    new-instance v1, Lh4r0;

    .line 39
    .line 40
    iget-object v10, p0, Li4r0;->h:Lfti0;

    .line 41
    .line 42
    iget-object v11, p0, Li4r0;->i:Lfti0;

    .line 43
    .line 44
    iget-object v3, p0, Li4r0;->a:Lfti0;

    .line 45
    .line 46
    iget-object v4, p0, Li4r0;->b:Lkqp;

    .line 47
    .line 48
    iget-object v5, p0, Li4r0;->c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 49
    .line 50
    iget-object v6, p0, Li4r0;->d:Lcom/penpencil/purchase/a;

    .line 51
    .line 52
    iget-object v7, p0, Li4r0;->e:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 53
    .line 54
    iget-object v8, p0, Li4r0;->f:Lcv21;

    .line 55
    .line 56
    iget v9, p0, Li4r0;->g:I

    .line 57
    .line 58
    invoke-direct/range {v1 .. v11}, Lh4r0;-><init>(Lfsi0;Lfti0;Lkqp;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lcv21;ILfti0;Lfti0;)V

    .line 59
    .line 60
    .line 61
    and-int/lit8 p3, p3, 0xe

    .line 62
    .line 63
    invoke-static {p3, p2, p1, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
