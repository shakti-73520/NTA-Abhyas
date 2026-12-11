.class public final synthetic Lt48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lu48;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;


# direct methods
.method public synthetic constructor <init>(Lu48;Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt48;->a:Lu48;

    iput-object p2, p0, Lt48;->b:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lt48;->a:Lu48;

    .line 9
    .line 10
    iget-object v1, v0, Lu48;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lv48;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lt48;->b:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

    .line 20
    .line 21
    invoke-direct {v2, v0, v4, p1, v3}, Lv48;-><init>(Lu48;Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lhap;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
