.class public final Lfip1;
.super Lkdp1;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lhjq1;


# direct methods
.method public constructor <init>(Lkip1;Lhjq1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfip1;->m:Lhjq1;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lq6p1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfip1;->m:Lhjq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhjq1;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
