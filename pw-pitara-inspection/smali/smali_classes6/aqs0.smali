.class public final synthetic Laqs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbq51;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;


# direct methods
.method public synthetic constructor <init>(Lbq51;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqs0;->a:Lbq51;

    iput-object p2, p0, Laqs0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "passId"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Laqs0;->a:Lbq51;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$TogglePassNotification;

    .line 20
    .line 21
    invoke-direct {p2, p1, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$TogglePassNotification;-><init>(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Laqs0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
