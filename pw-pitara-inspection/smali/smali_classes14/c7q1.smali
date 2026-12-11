.class public final Lc7q1;
.super Lr9q1;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lwqb1;


# direct methods
.method public constructor <init>(Lc9q1;Lwqb1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lc7q1;->m:Lwqb1;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lq6p1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o2(Lcom/google/android/gms/common/api/Status;[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc7q1;->m:Lwqb1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->S4()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lkqo1;->b:Lkqo1;

    .line 10
    .line 11
    sget v1, Ljpo1;->a:I

    .line 12
    .line 13
    sget-object v1, Lkqo1;->c:Lkqo1;

    .line 14
    .line 15
    invoke-static {p2, v1}, Lcjq1;->A([BLkqo1;)Lcjq1;

    .line 16
    .line 17
    .line 18
    move-result-object p2
    :try_end_0
    .catch Luro1; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    invoke-static {p1, p2, v0}, Lurb1;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lwqb1;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {v0, p1}, Lwqb1;->a(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    invoke-static {p1, p2, v0}, Lurb1;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lwqb1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
