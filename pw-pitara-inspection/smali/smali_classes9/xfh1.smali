.class public final synthetic Lxfh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/services/TempWriter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfh1;->a:Lin/juspay/airborne/services/TempWriter;

    iput-object p2, p0, Lxfh1;->b:Ljava/lang/String;

    iput-object p3, p0, Lxfh1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxfh1;->b:Ljava/lang/String;

    iget-object v1, p0, Lxfh1;->c:Ljava/lang/String;

    iget-object v2, p0, Lxfh1;->a:Lin/juspay/airborne/services/TempWriter;

    invoke-static {v2, v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->f(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
