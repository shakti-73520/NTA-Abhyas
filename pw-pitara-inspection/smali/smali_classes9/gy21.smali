.class public final synthetic Lgy21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy21;->a:Ljava/lang/String;

    iput-object p2, p0, Lgy21;->b:Ljava/lang/String;

    iput-object p3, p0, Lgy21;->c:Ljava/lang/Throwable;

    iput-object p4, p0, Lgy21;->d:Ljava/lang/String;

    iput-object p5, p0, Lgy21;->e:Ljava/lang/String;

    iput-object p6, p0, Lgy21;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lgy21;->e:Ljava/lang/String;

    iget-object v5, p0, Lgy21;->f:Ljava/lang/String;

    iget-object v0, p0, Lgy21;->a:Ljava/lang/String;

    iget-object v1, p0, Lgy21;->b:Ljava/lang/String;

    iget-object v2, p0, Lgy21;->c:Ljava/lang/Throwable;

    iget-object v3, p0, Lgy21;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
