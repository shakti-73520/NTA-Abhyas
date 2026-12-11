.class public final synthetic Lgqr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltqr0;


# direct methods
.method public synthetic constructor <init>(Ltqr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqr0;->a:Ltqr0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgqr0;->a:Ltqr0;

    invoke-virtual {v0}, Ltqr0;->k()V

    return-void
.end method
