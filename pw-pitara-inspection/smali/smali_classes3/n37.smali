.class public final synthetic Ln37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsrl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln37;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Ln37;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->F:Llfo0;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1, v0, v1}, Llfo0;->c(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
