.class public final synthetic Lmz80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/JBridge;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/JBridge;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz80;->a:Lin/juspay/hypersdk/core/JBridge;

    iput-object p2, p0, Lmz80;->b:Ljava/lang/String;

    iput-object p3, p0, Lmz80;->c:Ljava/lang/String;

    iput p4, p0, Lmz80;->d:I

    iput-object p5, p0, Lmz80;->e:Ljava/lang/String;

    iput-object p6, p0, Lmz80;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lmz80;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v5, p0, Lmz80;->f:Ljava/lang/String;

    iget-boolean v6, p0, Lmz80;->g:Z

    iget-object v0, p0, Lmz80;->a:Lin/juspay/hypersdk/core/JBridge;

    iget-object v1, p0, Lmz80;->b:Ljava/lang/String;

    iget-object v2, p0, Lmz80;->c:Ljava/lang/String;

    iget v3, p0, Lmz80;->d:I

    iget-object v4, p0, Lmz80;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lin/juspay/hypersdk/core/JBridge;->p(Lin/juspay/hypersdk/core/JBridge;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
