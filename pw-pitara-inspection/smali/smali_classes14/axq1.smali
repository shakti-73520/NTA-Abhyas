.class public final synthetic Laxq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liap;


# instance fields
.field public final synthetic a:Lfuo1;


# direct methods
.method public synthetic constructor <init>(Lfuo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxq1;->a:Lfuo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llvo1;->o:Lfc4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Laxq1;->a:Lfuo1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/time/zzk;

    .line 16
    .line 17
    iput-object p1, v1, Lfuo1;->a:Lcom/google/android/gms/internal/time/zzk;

    .line 18
    .line 19
    invoke-static {v1}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {v1}, Lfuo1;->a()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lqap1;->a(Lcom/google/android/gms/tasks/Task;)Lcxq1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
