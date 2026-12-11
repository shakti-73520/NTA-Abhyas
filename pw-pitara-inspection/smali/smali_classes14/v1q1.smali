.class public final Lv1q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Ld5q1;


# direct methods
.method public constructor <init>(Ld5q1;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv1q1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    .line 6
    iput-object p1, p0, Lv1q1;->b:Ld5q1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv1q1;->b:Ld5q1;

    .line 2
    .line 3
    iget-object v1, v0, Ld5q1;->m:Lgnq1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgnq1;->W()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ld5q1;->m:Lgnq1;

    .line 9
    .line 10
    iget-object v1, p0, Lv1q1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgnq1;->a0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
