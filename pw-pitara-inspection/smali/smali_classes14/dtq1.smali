.class public final synthetic Ldtq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldtq1;->a:Lcom/google/android/gms/measurement/internal/zzw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldtq1;->a:Lcom/google/android/gms/measurement/internal/zzw;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzw;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v1, v0, Lq1q1;->u:Lcdq1;

    .line 6
    .line 7
    invoke-static {v1}, Lq1q1;->j(Lfop1;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lq1q1;->u:Lcdq1;

    .line 11
    .line 12
    sget-object v1, Lftp1;->D:Lbtp1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcdq1;->k(J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
