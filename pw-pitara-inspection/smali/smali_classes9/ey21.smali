.class public final synthetic Ley21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley21;->a:Ljava/lang/String;

    iput-object p2, p0, Ley21;->b:Ljava/lang/String;

    iput-object p3, p0, Ley21;->c:Ljava/lang/String;

    iput-object p4, p0, Ley21;->d:Ljava/lang/String;

    iput-object p5, p0, Ley21;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ley21;->d:Ljava/lang/String;

    iget-object v1, p0, Ley21;->e:Ljava/lang/Throwable;

    iget-object v2, p0, Ley21;->a:Ljava/lang/String;

    iget-object v3, p0, Ley21;->b:Ljava/lang/String;

    iget-object v4, p0, Ley21;->c:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lin/juspay/hypersdk/core/SdkTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
