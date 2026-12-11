.class public final synthetic Li8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo8b0;


# direct methods
.method public synthetic constructor <init>(Lo8b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8b0;->a:Lo8b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Li8b0;->a:Lo8b0;

    .line 2
    .line 3
    iget-object v0, v0, Lo8b0;->a:Ll26;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll26;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lx7b0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lx7b0;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
