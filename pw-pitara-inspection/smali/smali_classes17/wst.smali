.class public final synthetic Lwst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwst;->a:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwst;->a:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
