.class public final synthetic Lrj61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Le1f0;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj61;->a:Le1f0;

    iput-object p2, p0, Lrj61;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-boolean p3, p0, Lrj61;->c:Z

    iput-boolean p4, p0, Lrj61;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lrj61;->a:Le1f0;

    .line 15
    .line 16
    iget-object v1, p0, Lrj61;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 17
    .line 18
    iget-boolean v2, p0, Lrj61;->c:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lrj61;->d:Z

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lyk61;->d(Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZZLandroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
