.class public final synthetic Lbdu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ledu0;


# direct methods
.method public synthetic constructor <init>(Ledu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdu0;->a:Ledu0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdu0;->a:Ledu0;

    invoke-virtual {v0}, Ledu0;->A()V

    return-void
.end method
