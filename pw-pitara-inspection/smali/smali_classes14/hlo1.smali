.class public final Lhlo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltqp1;

.field public final synthetic c:Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;ILtqp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhlo1;->c:Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;

    .line 5
    .line 6
    iput p2, p0, Lhlo1;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lhlo1;->b:Ltqp1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhlo1;->c:Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;->zza(Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;)Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lhlo1;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lhlo1;->b:Ltqp1;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zza(ILtqp1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
