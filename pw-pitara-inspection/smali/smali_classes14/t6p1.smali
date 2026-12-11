.class public final Lt6p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lswo1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/time/zzk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lswo1;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/google/android/gms/internal/time/zzk;->a:Ljava/lang/Long;

    .line 7
    .line 8
    iget p1, p1, Lcom/google/android/gms/internal/time/zzk;->c:I

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lswo1;-><init>(ILjava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lt6p1;->a:Lswo1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TickerFactory"

    .line 2
    .line 3
    return-object v0
.end method
