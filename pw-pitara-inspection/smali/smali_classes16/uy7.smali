.class public final Luy7;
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
.field public final synthetic a:Lhr7;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/componentModels/AskSupportComponent;


# direct methods
.method public constructor <init>(Lhr7;Lcom/penpencil/batchDescription/domain/model/componentModels/AskSupportComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luy7;->a:Lhr7;

    .line 5
    .line 6
    iput-object p2, p0, Luy7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/AskSupportComponent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const v1, 0xd982e67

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
    check-cast v0, Lfsi0;

    .line 36
    .line 37
    new-instance v1, Lty7;

    .line 38
    .line 39
    iget-object v2, p0, Luy7;->a:Lhr7;

    .line 40
    .line 41
    iget-object v3, p0, Luy7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/AskSupportComponent;

    .line 42
    .line 43
    invoke-direct {v1, v0, v2, v3}, Lty7;-><init>(Lfsi0;Lhr7;Lcom/penpencil/batchDescription/domain/model/componentModels/AskSupportComponent;)V

    .line 44
    .line 45
    .line 46
    and-int/lit8 p3, p3, 0xe

    .line 47
    .line 48
    invoke-static {p3, p2, p1, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method
