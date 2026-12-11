.class public final synthetic Lb7h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/StreakListModel;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(ZLcom/example/learntoearn_lib/streak/models/StreakListModel;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb7h0;->a:Z

    iput-object p2, p0, Lb7h0;->b:Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    iput p3, p0, Lb7h0;->c:F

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
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, Lb7h0;->a:Z

    .line 14
    .line 15
    iget-object v1, p0, Lb7h0;->b:Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    .line 16
    .line 17
    iget v2, p0, Lb7h0;->c:F

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p1, p2}, Lx7h0;->l(ZLcom/example/learntoearn_lib/streak/models/StreakListModel;FLandroidx/compose/runtime/Composer;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
