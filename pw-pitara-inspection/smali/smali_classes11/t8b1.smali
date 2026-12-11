.class public final synthetic Lt8b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw8b1$a;


# direct methods
.method public synthetic constructor <init>(Lw8b1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8b1;->a:Lw8b1$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt8b1;->a:Lw8b1$a;

    .line 2
    .line 3
    iget-object v1, v0, Lw8b1$a;->r:Lm9b1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lm9b1;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lw8b1$a;->q:Lzfs;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lw8b1$a;->p:Lajd$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lajd$a;->c()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
