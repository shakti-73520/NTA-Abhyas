.class public final synthetic Ltud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hyperqr/CameraStreamScanner;

.field public final synthetic b:Lkud;

.field public final synthetic c:Lqwt0;

.field public final synthetic d:Lku60;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hyperqr/CameraStreamScanner;Lkud;Lqwt0;Lku60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltud;->a:Lin/juspay/hyperqr/CameraStreamScanner;

    iput-object p2, p0, Ltud;->b:Lkud;

    iput-object p3, p0, Ltud;->c:Lqwt0;

    iput-object p4, p0, Ltud;->d:Lku60;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltud;->c:Lqwt0;

    iget-object v1, p0, Ltud;->d:Lku60;

    iget-object v2, p0, Ltud;->a:Lin/juspay/hyperqr/CameraStreamScanner;

    iget-object v3, p0, Ltud;->b:Lkud;

    invoke-static {v2, v3, v0, v1}, Lin/juspay/hyperqr/CameraStreamScanner;->b(Lin/juspay/hyperqr/CameraStreamScanner;Lkud;Lqwt0;Lku60;)V

    return-void
.end method
