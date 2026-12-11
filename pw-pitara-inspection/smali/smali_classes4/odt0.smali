.class public final synthetic Lodt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodt0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lyet0$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$d;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$d;

    .line 23
    .line 24
    iget-object p2, p0, Lodt0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
