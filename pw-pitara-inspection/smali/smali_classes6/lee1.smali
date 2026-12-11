.class public final synthetic Llee1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llee1;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llee1;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
