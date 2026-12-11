.class public final synthetic Lcqa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcqa0;->a:I

    iput-object p2, p0, Lcqa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;

    iput-object p3, p0, Lcqa0;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lcqa0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lcqa0;->d:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Lcqa0;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Lcqa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;

    .line 19
    .line 20
    iget-object v2, p0, Lcqa0;->c:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Ldqa0;->b(ILcom/example/learntoearn_lib/learn2earn/domain/models/LevelDetails;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
