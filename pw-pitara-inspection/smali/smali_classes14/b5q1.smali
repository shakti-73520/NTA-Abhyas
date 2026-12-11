.class public final synthetic Lb5q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld5q1;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;


# direct methods
.method public synthetic constructor <init>(Ld5q1;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5q1;->a:Ld5q1;

    .line 5
    .line 6
    iput-object p2, p0, Lb5q1;->b:Lcom/google/android/gms/measurement/internal/zzr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5q1;->a:Ld5q1;

    .line 2
    .line 3
    iget-object v0, v0, Ld5q1;->m:Lgnq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgnq1;->W()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lb5q1;->b:Lcom/google/android/gms/measurement/internal/zzr;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgnq1;->p0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
