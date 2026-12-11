.class public final synthetic Ltx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lin/juspay/airborne/ota/ApplicationManager;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltx4;->a:Ljava/lang/String;

    iput-object p1, p0, Ltx4;->b:Lin/juspay/airborne/ota/ApplicationManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltx4;->a:Ljava/lang/String;

    iget-object v1, p0, Ltx4;->b:Lin/juspay/airborne/ota/ApplicationManager;

    invoke-static {v1, v0}, Lin/juspay/airborne/ota/ApplicationManager;->a(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
