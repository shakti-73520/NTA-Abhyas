.class public final Ly2q1;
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
    iput-object p2, p0, Ly2q1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    .line 6
    iput-object p1, p0, Ly2q1;->b:Ld5q1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly2q1;->b:Ld5q1;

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
    invoke-virtual {v0}, Lgnq1;->c()Lo0q1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lo0q1;->g()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lgnq1;->o0()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ly2q1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Lskt0;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lgnq1;->p0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lgnq1;->q0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
